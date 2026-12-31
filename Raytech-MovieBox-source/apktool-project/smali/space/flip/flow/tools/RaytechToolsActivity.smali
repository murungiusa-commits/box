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

.field private static final SET_A:[Ljava/lang/String;

.field private static final SET_B:[Ljava/lang/String;

.field private static final SET_C:[Ljava/lang/String;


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

.method static bridge synthetic -$$Nest$mopenUpdateQuick(Lspace/flip/flow/tools/RaytechToolsActivity;)V
    .registers 1

    invoke-direct {p0}, Lspace/flip/flow/tools/RaytechToolsActivity;->openUpdateQuick()V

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

.method static constructor <clinit>()V
    .registers 10

    .line 1397
    const-string v7, "haptic_feedback"

    const-string v8, "show_overlay"

    const-string v0, "pause_on_mobile"

    const-string v1, "auto_resume_wifi"

    const-string v2, "auto_retry"

    const-string v3, "resume_on_start"

    const-string v4, "notify_controls"

    const-string v5, "policy_dedupe"

    const-string v6, "complete_alert"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lspace/flip/flow/tools/RaytechToolsActivity;->SET_A:[Ljava/lang/String;

    .line 1402
    const-string v7, "storage_min_mb"

    const-string v8, "policy_boot_resume"

    const-string v1, "policy_schedule"

    const-string v2, "sched_start"

    const-string v3, "sched_end"

    const-string v4, "policy_battery"

    const-string v5, "battery_min"

    const-string v6, "policy_storage"

    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lspace/flip/flow/tools/RaytechToolsActivity;->SET_B:[Ljava/lang/String;

    .line 1407
    const-string v8, "updates"

    const-string v9, "reset_stats"

    const-string v1, "dashboard"

    const-string v2, "integrity"

    const-string v3, "export_movies"

    const-string v4, "share_latest"

    const-string v5, "save_queue"

    const-string v6, "load_queue"

    const-string v7, "import_export"

    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lspace/flip/flow/tools/RaytechToolsActivity;->SET_C:[Ljava/lang/String;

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

.method private addContinueWatching()V
    .registers 19

    .line 1495
    move-object/from16 v0, p0

    invoke-static {v0}, Lspace/flip/flow/tools/RtPlayer;->entries(Landroid/content/Context;)Ljava/util/List;

    move-result-object v1

    .line 1496
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_d

    return-void

    .line 1497
    :cond_d
    invoke-direct {v0}, Lspace/flip/flow/tools/RaytechToolsActivity;->cardAlt()Landroid/widget/LinearLayout;

    move-result-object v2

    .line 1498
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1499
    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1500
    const/16 v5, 0x10

    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 1501
    new-instance v6, Landroid/widget/LinearLayout;

    invoke-direct {v6, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1502
    const/4 v7, 0x1

    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1503
    const/high16 v8, 0x41700000    # 15.0f

    invoke-static {v0}, Lspace/flip/flow/tools/RtTheme;->text(Landroid/content/Context;)I

    move-result v9

    const-string v10, "Continue watching"

    invoke-direct {v0, v10, v8, v9, v7}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v8

    invoke-virtual {v6, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1504
    const-string v8, "Playback resumes where you stopped"

    invoke-static {v0}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result v9

    const/high16 v10, 0x41380000    # 11.5f

    invoke-direct {v0, v8, v10, v9, v4}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v8

    const/4 v9, 0x2

    invoke-direct {v0, v9}, Lspace/flip/flow/tools/RaytechToolsActivity;->top(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v11

    invoke-virtual {v6, v8, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1505
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v11, -0x2

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-direct {v8, v4, v11, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v3, v6, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1507
    const-string v6, "Clear"

    invoke-static {v0}, Lspace/flip/flow/tools/RtTheme;->accent(Landroid/content/Context;)I

    move-result v8

    const/high16 v13, 0x41400000    # 12.0f

    invoke-direct {v0, v6, v13, v8, v7}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v6

    .line 1508
    const/high16 v8, 0x41200000    # 10.0f

    invoke-direct {v0, v8}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v14

    const/high16 v15, 0x40c00000    # 6.0f

    invoke-direct {v0, v15}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v13

    invoke-direct {v0, v8}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v11

    invoke-direct {v0, v15}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v15

    invoke-virtual {v6, v14, v13, v11, v15}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1509
    new-instance v11, Lspace/flip/flow/tools/RaytechToolsActivity$35;

    invoke-direct {v11, v0}, Lspace/flip/flow/tools/RaytechToolsActivity$35;-><init>(Lspace/flip/flow/tools/RaytechToolsActivity;)V

    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1518
    invoke-virtual {v3, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1519
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1521
    const/4 v3, 0x3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    invoke-static {v3, v6}, Ljava/lang/Math;->min(II)I

    move-result v3

    .line 1522
    move v6, v4

    :goto_91
    if-ge v6, v3, :cond_169

    .line 1523
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lspace/flip/flow/tools/RtPlayer$Entry;

    .line 1524
    new-instance v13, Landroid/widget/LinearLayout;

    invoke-direct {v13, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1525
    invoke-virtual {v13, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1526
    invoke-virtual {v13, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 1527
    invoke-direct {v0, v8}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v14

    invoke-virtual {v13, v4, v14, v4, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 1528
    new-instance v14, Landroid/widget/LinearLayout;

    invoke-direct {v14, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1529
    invoke-virtual {v14, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1530
    iget-object v15, v11, Lspace/flip/flow/tools/RtPlayer$Entry;->name:Ljava/lang/String;

    const/high16 v5, 0x41580000    # 13.5f

    invoke-static {v0}, Lspace/flip/flow/tools/RtTheme;->text(Landroid/content/Context;)I

    move-result v8

    invoke-direct {v0, v15, v5, v8, v7}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v5

    invoke-virtual {v14, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1531
    invoke-virtual {v11}, Lspace/flip/flow/tools/RtPlayer$Entry;->percent()I

    move-result v5

    iget-wide v7, v11, Lspace/flip/flow/tools/RtPlayer$Entry;->dur:J

    const-wide/16 v16, 0x0

    cmp-long v7, v7, v16

    if-lez v7, :cond_f3

    iget-wide v7, v11, Lspace/flip/flow/tools/RtPlayer$Entry;->dur:J

    move-object/from16 v17, v13

    iget-wide v12, v11, Lspace/flip/flow/tools/RtPlayer$Entry;->pos:J

    sub-long/2addr v7, v12

    const-wide/32 v12, 0xea60

    div-long/2addr v7, v12

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, " \u00b7 "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, " min left"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_f7

    :cond_f3
    move-object/from16 v17, v13

    const-string v7, ""

    :goto_f7
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v8, "% watched"

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 1532
    invoke-static {v0}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result v7

    invoke-direct {v0, v5, v10, v7, v4}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v5

    invoke-direct {v0, v9}, Lspace/flip/flow/tools/RaytechToolsActivity;->top(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v7

    invoke-virtual {v14, v5, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1533
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, -0x2

    invoke-direct {v5, v4, v8, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    move-object/from16 v12, v17

    invoke-virtual {v12, v14, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1535
    const/high16 v5, 0x41900000    # 18.0f

    invoke-static {v0}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result v13

    const-string v14, "\u00d7"

    invoke-direct {v0, v14, v5, v13, v4}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v5

    .line 1536
    const/high16 v13, 0x41400000    # 12.0f

    invoke-direct {v0, v13}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v14

    const/high16 v4, 0x40000000    # 2.0f

    invoke-direct {v0, v4}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v7

    const/high16 v8, 0x40800000    # 4.0f

    invoke-direct {v0, v8}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v8

    invoke-direct {v0, v4}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v4

    invoke-virtual {v5, v14, v7, v8, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1537
    new-instance v4, Lspace/flip/flow/tools/RaytechToolsActivity$36;

    invoke-direct {v4, v0, v11}, Lspace/flip/flow/tools/RaytechToolsActivity$36;-><init>(Lspace/flip/flow/tools/RaytechToolsActivity;Lspace/flip/flow/tools/RtPlayer$Entry;)V

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1546
    invoke-virtual {v12, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1547
    invoke-virtual {v2, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1522
    add-int/lit8 v6, v6, 0x1

    const/4 v4, 0x0

    const/16 v5, 0x10

    const/4 v7, 0x1

    const/high16 v8, 0x41200000    # 10.0f

    const/high16 v12, 0x3f800000    # 1.0f

    goto/16 :goto_91

    .line 1549
    :cond_169
    iget-object v0, v0, Lspace/flip/flow/tools/RaytechToolsActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1550
    return-void
.end method

.method private addTab(Landroid/widget/LinearLayout;Ljava/lang/String;I)V
    .registers 10

    .line 314
    iget v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->tab:I

    const/4 v1, 0x0

    if-ne v0, p3, :cond_7

    const/4 v0, 0x1

    goto :goto_8

    :cond_7
    move v0, v1

    .line 315
    :goto_8
    nop

    .line 316
    if-eqz v0, :cond_10

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->onAccent(Landroid/content/Context;)I

    move-result v2

    goto :goto_14

    :cond_10
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result v2

    .line 315
    :goto_14
    const/high16 v3, 0x41480000    # 12.5f

    invoke-direct {p0, p2, v3, v2, v0}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object p2

    .line 317
    const/16 v2, 0x11

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 318
    const/high16 v2, 0x40c00000    # 6.0f

    invoke-direct {p0, v2}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v3

    const/high16 v4, 0x41200000    # 10.0f

    invoke-direct {p0, v4}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v5

    invoke-direct {p0, v2}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v2

    invoke-direct {p0, v4}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v4

    invoke-virtual {p2, v3, v5, v2, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 319
    const/high16 v2, 0x41a00000    # 20.0f

    if-eqz v0, :cond_4a

    .line 320
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->accent(Landroid/content/Context;)I

    move-result v0

    const/4 v3, -0x1

    const/16 v4, 0x32

    invoke-static {v3, v4}, Lspace/flip/flow/tools/RtTheme;->alpha(II)I

    move-result v3

    invoke-static {p0, v0, v3, v2}, Lspace/flip/flow/tools/RtTheme;->btn(Landroid/content/Context;IIF)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_52

    .line 321
    :cond_4a
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->accentSoft(Landroid/content/Context;)I

    move-result v0

    invoke-static {p0, v1, v0, v2}, Lspace/flip/flow/tools/RtTheme;->btn(Landroid/content/Context;IIF)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 319
    :goto_52
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 322
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 324
    const/high16 v1, 0x40800000    # 4.0f

    invoke-direct {p0, v1}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v2

    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 325
    invoke-direct {p0, v1}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v2

    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 326
    invoke-direct {p0, v1}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v2

    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 327
    invoke-direct {p0, v1}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 328
    new-instance v1, Lspace/flip/flow/tools/RaytechToolsActivity$6;

    invoke-direct {v1, p0, p3, p2}, Lspace/flip/flow/tools/RaytechToolsActivity$6;-><init>(Lspace/flip/flow/tools/RaytechToolsActivity;ILandroid/widget/TextView;)V

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 357
    invoke-virtual {p1, p2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 358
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

    .line 454
    move-object/from16 v0, p0

    invoke-direct {v0}, Lspace/flip/flow/tools/RaytechToolsActivity;->addContinueWatching()V

    .line 457
    new-instance v1, Landroid/widget/EditText;

    invoke-direct {v1, v0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lspace/flip/flow/tools/RaytechToolsActivity;->searchBox:Landroid/widget/EditText;

    .line 458
    iget-object v1, v0, Lspace/flip/flow/tools/RaytechToolsActivity;->searchBox:Landroid/widget/EditText;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setSingleLine(Z)V

    .line 459
    iget-object v1, v0, Lspace/flip/flow/tools/RaytechToolsActivity;->searchBox:Landroid/widget/EditText;

    iget-object v3, v0, Lspace/flip/flow/tools/RaytechToolsActivity;->query:Ljava/lang/String;

    if-nez v3, :cond_1b

    const-string v3, ""

    goto :goto_1d

    :cond_1b
    iget-object v3, v0, Lspace/flip/flow/tools/RaytechToolsActivity;->query:Ljava/lang/String;

    :goto_1d
    invoke-virtual {v1, v3}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 460
    iget-object v1, v0, Lspace/flip/flow/tools/RaytechToolsActivity;->searchBox:Landroid/widget/EditText;

    const-string v3, "Search downloads"

    invoke-virtual {v1, v3}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 461
    iget-object v1, v0, Lspace/flip/flow/tools/RaytechToolsActivity;->searchBox:Landroid/widget/EditText;

    const/high16 v3, 0x41600000    # 14.0f

    invoke-virtual {v1, v3}, Landroid/widget/EditText;->setTextSize(F)V

    .line 462
    iget-object v1, v0, Lspace/flip/flow/tools/RaytechToolsActivity;->searchBox:Landroid/widget/EditText;

    invoke-static {v0}, Lspace/flip/flow/tools/RtTheme;->text(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/widget/EditText;->setTextColor(I)V

    .line 463
    iget-object v1, v0, Lspace/flip/flow/tools/RaytechToolsActivity;->searchBox:Landroid/widget/EditText;

    invoke-static {v0}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/widget/EditText;->setHintTextColor(I)V

    .line 464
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

    .line 465
    iget-object v1, v0, Lspace/flip/flow/tools/RaytechToolsActivity;->searchBox:Landroid/widget/EditText;

    invoke-static {v0}, Lspace/flip/flow/tools/RtTheme;->card(Landroid/content/Context;)I

    move-result v5

    invoke-static {v0}, Lspace/flip/flow/tools/RtTheme;->divider(Landroid/content/Context;)I

    move-result v7

    invoke-static {v5, v7, v4, v2, v0}, Lspace/flip/flow/tools/RtTheme;->roundStroke(IIFILandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/EditText;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 467
    iget-object v1, v0, Lspace/flip/flow/tools/RaytechToolsActivity;->searchBox:Landroid/widget/EditText;

    const/4 v4, 0x3

    invoke-virtual {v1, v4}, Landroid/widget/EditText;->setImeOptions(I)V

    .line 468
    iget-object v1, v0, Lspace/flip/flow/tools/RaytechToolsActivity;->searchBox:Landroid/widget/EditText;

    new-instance v4, Lspace/flip/flow/tools/RaytechToolsActivity$8;

    invoke-direct {v4, v0}, Lspace/flip/flow/tools/RaytechToolsActivity$8;-><init>(Lspace/flip/flow/tools/RaytechToolsActivity;)V

    invoke-virtual {v1, v4}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 485
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    const/4 v5, -0x2

    invoke-direct {v1, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 487
    const/high16 v7, 0x41200000    # 10.0f

    invoke-direct {v0, v7}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v8

    iput v8, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 488
    iget-object v8, v0, Lspace/flip/flow/tools/RaytechToolsActivity;->body:Landroid/widget/LinearLayout;

    iget-object v9, v0, Lspace/flip/flow/tools/RaytechToolsActivity;->searchBox:Landroid/widget/EditText;

    invoke-virtual {v8, v9, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 491
    new-instance v1, Landroid/widget/HorizontalScrollView;

    invoke-direct {v1, v0}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    .line 492
    const/4 v8, 0x0

    invoke-virtual {v1, v8}, Landroid/widget/HorizontalScrollView;->setHorizontalScrollBarEnabled(Z)V

    .line 493
    new-instance v9, Landroid/widget/LinearLayout;

    invoke-direct {v9, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 494
    invoke-virtual {v9, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 495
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

    .line 500
    move v11, v8

    :goto_ce
    const/high16 v13, 0x41000000    # 8.0f

    const/4 v14, 0x5

    if-ge v11, v14, :cond_169

    .line 501
    aget-object v14, v10, v11

    aget-object v14, v14, v8

    .line 502
    move-object/from16 v15, p1

    invoke-direct {v0, v15, v14}, Lspace/flip/flow/tools/RaytechToolsActivity;->countOf(Ljava/util/List;Ljava/lang/String;)I

    move-result v7

    .line 503
    iget-object v8, v0, Lspace/flip/flow/tools/RaytechToolsActivity;->filter:Ljava/lang/String;

    invoke-virtual {v14, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    .line 504
    if-lez v7, :cond_101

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

    goto :goto_105

    :cond_101
    aget-object v5, v10, v11

    aget-object v5, v5, v2

    .line 505
    :goto_105
    if-eqz v8, :cond_10c

    invoke-static {v0}, Lspace/flip/flow/tools/RtTheme;->onAccent(Landroid/content/Context;)I

    move-result v7

    goto :goto_110

    :cond_10c
    invoke-static {v0}, Lspace/flip/flow/tools/RtTheme;->text(Landroid/content/Context;)I

    move-result v7

    .line 504
    :goto_110
    invoke-direct {v0, v5, v6, v7, v8}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v5

    .line 506
    invoke-direct {v0, v3}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v7

    invoke-direct {v0, v13}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v12

    invoke-direct {v0, v3}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v6

    invoke-direct {v0, v13}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v3

    invoke-virtual {v5, v7, v12, v6, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 507
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 508
    if-eqz v8, :cond_13d

    .line 509
    invoke-static {v0}, Lspace/flip/flow/tools/RtTheme;->accent(Landroid/content/Context;)I

    move-result v3

    const/16 v6, 0x32

    invoke-static {v4, v6}, Lspace/flip/flow/tools/RtTheme;->alpha(II)I

    move-result v6

    const/high16 v7, 0x41900000    # 18.0f

    invoke-static {v0, v3, v6, v7}, Lspace/flip/flow/tools/RtTheme;->btn(Landroid/content/Context;IIF)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    goto :goto_143

    .line 510
    :cond_13d
    const/high16 v7, 0x41900000    # 18.0f

    invoke-static {v0, v7}, Lspace/flip/flow/tools/RtTheme;->btnGhost(Landroid/content/Context;F)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    .line 508
    :goto_143
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 511
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x2

    invoke-direct {v3, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 513
    invoke-direct {v0, v13}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v6

    iput v6, v3, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 514
    new-instance v6, Lspace/flip/flow/tools/RaytechToolsActivity$9;

    invoke-direct {v6, v0, v14}, Lspace/flip/flow/tools/RaytechToolsActivity$9;-><init>(Lspace/flip/flow/tools/RaytechToolsActivity;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 525
    invoke-virtual {v9, v5, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 500
    add-int/lit8 v11, v11, 0x1

    const/high16 v3, 0x41600000    # 14.0f

    const/4 v5, -0x2

    const/high16 v6, 0x41400000    # 12.0f

    const/high16 v7, 0x41200000    # 10.0f

    const/4 v8, 0x0

    goto/16 :goto_ce

    .line 528
    :cond_169
    move-object/from16 v15, p1

    const-string v3, "Size"

    const-string v5, "Progress"

    const-string v6, "Recent"

    const-string v7, "Name"

    filled-new-array {v6, v7, v3, v5}, [Ljava/lang/String;

    move-result-object v3

    .line 529
    const-string v5, "size"

    const-string v7, "progress"

    const-string v8, "recent"

    const-string v10, "name"

    filled-new-array {v8, v10, v5, v7}, [Ljava/lang/String;

    move-result-object v5

    .line 531
    nop

    .line 532
    const/4 v7, 0x0

    :goto_185
    const/4 v8, 0x4

    if-ge v7, v8, :cond_197

    .line 533
    aget-object v8, v5, v7

    iget-object v10, v0, Lspace/flip/flow/tools/RaytechToolsActivity;->sort:Ljava/lang/String;

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_194

    aget-object v6, v3, v7

    .line 532
    :cond_194
    add-int/lit8 v7, v7, 0x1

    goto :goto_185

    .line 535
    :cond_197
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

    .line 536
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

    .line 537
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 538
    invoke-static {v0}, Lspace/flip/flow/tools/RtTheme;->accentSoft(Landroid/content/Context;)I

    move-result v6

    .line 539
    const/16 v7, 0x28

    invoke-static {v4, v7}, Lspace/flip/flow/tools/RtTheme;->alpha(II)I

    move-result v7

    .line 538
    const/high16 v10, 0x41900000    # 18.0f

    invoke-static {v0, v6, v7, v10}, Lspace/flip/flow/tools/RtTheme;->btn(Landroid/content/Context;IIF)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 540
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, -0x2

    invoke-direct {v6, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 542
    invoke-direct {v0, v13}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v7

    iput v7, v6, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 543
    new-instance v7, Lspace/flip/flow/tools/RaytechToolsActivity$10;

    invoke-direct {v7, v0, v5}, Lspace/flip/flow/tools/RaytechToolsActivity$10;-><init>(Lspace/flip/flow/tools/RaytechToolsActivity;[Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 559
    invoke-virtual {v9, v3, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 560
    invoke-virtual {v1, v9}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;)V

    .line 561
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x2

    invoke-direct {v3, v4, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 563
    const/high16 v7, 0x41400000    # 12.0f

    invoke-direct {v0, v7}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v5

    iput v5, v3, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 564
    iget-object v5, v0, Lspace/flip/flow/tools/RaytechToolsActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v5, v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 567
    const/4 v1, 0x0

    iput-object v1, v0, Lspace/flip/flow/tools/RaytechToolsActivity;->selectBar:Landroid/widget/TextView;

    .line 568
    iget-boolean v1, v0, Lspace/flip/flow/tools/RaytechToolsActivity;->selectMode:Z

    const/high16 v3, 0x40000000    # 2.0f

    const/16 v5, 0x8

    if-eqz v1, :cond_2da

    .line 569
    invoke-direct {v0}, Lspace/flip/flow/tools/RaytechToolsActivity;->cardAlt()Landroid/widget/LinearLayout;

    move-result-object v1

    .line 570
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

    .line 571
    invoke-virtual {v1, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 573
    new-instance v6, Landroid/widget/LinearLayout;

    invoke-direct {v6, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 574
    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 575
    const/high16 v9, 0x41400000    # 12.0f

    invoke-direct {v0, v9}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v10

    invoke-virtual {v6, v7, v10, v7, v7}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 576
    const-string v9, "Pause"

    invoke-direct {v0, v9, v7}, Lspace/flip/flow/tools/RaytechToolsActivity;->pill(Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v9

    .line 577
    new-instance v10, Lspace/flip/flow/tools/RaytechToolsActivity$11;

    invoke-direct {v10, v0}, Lspace/flip/flow/tools/RaytechToolsActivity$11;-><init>(Lspace/flip/flow/tools/RaytechToolsActivity;)V

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 585
    invoke-direct {v0}, Lspace/flip/flow/tools/RaytechToolsActivity;->flex()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v10

    invoke-virtual {v6, v9, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 586
    const-string v9, "Resume"

    invoke-direct {v0, v9, v7}, Lspace/flip/flow/tools/RaytechToolsActivity;->pill(Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v9

    .line 587
    new-instance v10, Lspace/flip/flow/tools/RaytechToolsActivity$12;

    invoke-direct {v10, v0}, Lspace/flip/flow/tools/RaytechToolsActivity$12;-><init>(Lspace/flip/flow/tools/RaytechToolsActivity;)V

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 595
    invoke-direct {v0}, Lspace/flip/flow/tools/RaytechToolsActivity;->flex()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v10

    invoke-direct {v0, v10, v5}, Lspace/flip/flow/tools/RaytechToolsActivity;->left(Landroid/widget/LinearLayout$LayoutParams;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v10

    invoke-virtual {v6, v9, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 596
    const-string v9, "Delete"

    invoke-direct {v0, v9, v7}, Lspace/flip/flow/tools/RaytechToolsActivity;->pill(Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v9

    .line 597
    invoke-static {v0, v8}, Lspace/flip/flow/tools/RtTheme;->statusColor(Landroid/content/Context;I)I

    move-result v7

    invoke-virtual {v9, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 598
    new-instance v7, Lspace/flip/flow/tools/RaytechToolsActivity$13;

    invoke-direct {v7, v0}, Lspace/flip/flow/tools/RaytechToolsActivity$13;-><init>(Lspace/flip/flow/tools/RaytechToolsActivity;)V

    invoke-virtual {v9, v7}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 607
    invoke-direct {v0}, Lspace/flip/flow/tools/RaytechToolsActivity;->flex()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v7

    invoke-direct {v0, v7, v5}, Lspace/flip/flow/tools/RaytechToolsActivity;->left(Landroid/widget/LinearLayout$LayoutParams;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v7

    invoke-virtual {v6, v9, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 608
    invoke-virtual {v1, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 610
    const-string v6, "Done selecting"

    invoke-static {v0}, Lspace/flip/flow/tools/RtTheme;->accent(Landroid/content/Context;)I

    move-result v7

    const/high16 v9, 0x41400000    # 12.0f

    invoke-direct {v0, v6, v9, v7, v2}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v6

    .line 611
    const/16 v7, 0x11

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 612
    const/high16 v7, 0x41200000    # 10.0f

    invoke-direct {v0, v7}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v7

    invoke-direct {v0, v3}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v8

    const/4 v9, 0x0

    invoke-virtual {v6, v9, v7, v9, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 613
    new-instance v7, Lspace/flip/flow/tools/RaytechToolsActivity$14;

    invoke-direct {v7, v0}, Lspace/flip/flow/tools/RaytechToolsActivity$14;-><init>(Lspace/flip/flow/tools/RaytechToolsActivity;)V

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 623
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, -0x2

    invoke-direct {v7, v4, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v6, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 625
    iget-object v4, v0, Lspace/flip/flow/tools/RaytechToolsActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 626
    goto :goto_2e3

    .line 627
    :cond_2da
    iget-object v1, v0, Lspace/flip/flow/tools/RaytechToolsActivity;->body:Landroid/widget/LinearLayout;

    invoke-direct/range {p0 .. p1}, Lspace/flip/flow/tools/RaytechToolsActivity;->statsCard(Ljava/util/List;)Landroid/widget/LinearLayout;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 631
    :goto_2e3
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 632
    const/4 v7, 0x0

    invoke-virtual {v1, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 633
    invoke-direct {v0, v3}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v3

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-direct {v0, v4}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v4

    invoke-virtual {v1, v7, v3, v7, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 635
    const-string v3, "Pause all"

    invoke-direct {v0, v3, v2}, Lspace/flip/flow/tools/RaytechToolsActivity;->pill(Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v2

    .line 636
    new-instance v3, Lspace/flip/flow/tools/RaytechToolsActivity$15;

    invoke-direct {v3, v0}, Lspace/flip/flow/tools/RaytechToolsActivity$15;-><init>(Lspace/flip/flow/tools/RaytechToolsActivity;)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 647
    invoke-direct {v0}, Lspace/flip/flow/tools/RaytechToolsActivity;->flex()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 649
    const-string v2, "Resume all"

    const/4 v7, 0x0

    invoke-direct {v0, v2, v7}, Lspace/flip/flow/tools/RaytechToolsActivity;->pill(Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v2

    .line 650
    new-instance v3, Lspace/flip/flow/tools/RaytechToolsActivity$16;

    invoke-direct {v3, v0}, Lspace/flip/flow/tools/RaytechToolsActivity$16;-><init>(Lspace/flip/flow/tools/RaytechToolsActivity;)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 661
    invoke-direct {v0}, Lspace/flip/flow/tools/RaytechToolsActivity;->flex()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-direct {v0, v3, v5}, Lspace/flip/flow/tools/RaytechToolsActivity;->left(Landroid/widget/LinearLayout$LayoutParams;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 663
    iget-boolean v2, v0, Lspace/flip/flow/tools/RaytechToolsActivity;->selectMode:Z

    if-eqz v2, :cond_32f

    const-string v2, "Cancel"

    goto :goto_331

    :cond_32f
    const-string v2, "Select"

    :goto_331
    const/4 v7, 0x0

    invoke-direct {v0, v2, v7}, Lspace/flip/flow/tools/RaytechToolsActivity;->pill(Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v2

    .line 664
    new-instance v3, Lspace/flip/flow/tools/RaytechToolsActivity$17;

    invoke-direct {v3, v0}, Lspace/flip/flow/tools/RaytechToolsActivity$17;-><init>(Lspace/flip/flow/tools/RaytechToolsActivity;)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 674
    invoke-direct {v0}, Lspace/flip/flow/tools/RaytechToolsActivity;->flex()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-direct {v0, v3, v5}, Lspace/flip/flow/tools/RaytechToolsActivity;->left(Landroid/widget/LinearLayout$LayoutParams;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 675
    iget-object v2, v0, Lspace/flip/flow/tools/RaytechToolsActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 677
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 678
    const/4 v7, 0x0

    invoke-virtual {v1, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 679
    const/high16 v2, 0x40800000    # 4.0f

    invoke-direct {v0, v2}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v2

    const/high16 v6, 0x41600000    # 14.0f

    invoke-direct {v0, v6}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v3

    invoke-virtual {v1, v7, v2, v7, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 681
    const-string v2, "Check files"

    invoke-direct {v0, v2, v7}, Lspace/flip/flow/tools/RaytechToolsActivity;->pill(Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v2

    .line 682
    new-instance v3, Lspace/flip/flow/tools/RaytechToolsActivity$18;

    invoke-direct {v3, v0}, Lspace/flip/flow/tools/RaytechToolsActivity$18;-><init>(Lspace/flip/flow/tools/RaytechToolsActivity;)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 697
    invoke-direct {v0}, Lspace/flip/flow/tools/RaytechToolsActivity;->flex()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 699
    const-string v2, "Clean finished"

    invoke-direct {v0, v2, v7}, Lspace/flip/flow/tools/RaytechToolsActivity;->pill(Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v2

    .line 700
    new-instance v3, Lspace/flip/flow/tools/RaytechToolsActivity$19;

    invoke-direct {v3, v0}, Lspace/flip/flow/tools/RaytechToolsActivity$19;-><init>(Lspace/flip/flow/tools/RaytechToolsActivity;)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 710
    invoke-direct {v0}, Lspace/flip/flow/tools/RaytechToolsActivity;->flex()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-direct {v0, v3, v5}, Lspace/flip/flow/tools/RaytechToolsActivity;->left(Landroid/widget/LinearLayout$LayoutParams;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 711
    iget-object v0, v0, Lspace/flip/flow/tools/RaytechToolsActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 712
    return-void
.end method

.method private buildQuickRow()Landroid/view/View;
    .registers 7

    .line 248
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 249
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 250
    const/high16 v2, 0x41a00000    # 20.0f

    invoke-direct {p0, v2}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v3

    invoke-direct {p0, v2}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v2

    const/high16 v4, 0x41200000    # 10.0f

    invoke-direct {p0, v4}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v4

    invoke-virtual {v0, v3, v1, v2, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 252
    const-string v2, "\u266a  Music"

    const/4 v3, 0x1

    invoke-direct {p0, v2, v3}, Lspace/flip/flow/tools/RaytechToolsActivity;->pill(Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v2

    .line 253
    new-instance v3, Lspace/flip/flow/tools/RaytechToolsActivity$3;

    invoke-direct {v3, p0}, Lspace/flip/flow/tools/RaytechToolsActivity$3;-><init>(Lspace/flip/flow/tools/RaytechToolsActivity;)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 261
    invoke-direct {p0}, Lspace/flip/flow/tools/RaytechToolsActivity;->flex()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 263
    invoke-static {p0}, Lspace/flip/flow/tools/RtNotifyCenter;->unread(Landroid/content/Context;)I

    move-result v2

    .line 264
    if-lez v2, :cond_4c

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Alerts \u00b7 "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_4e

    :cond_4c
    const-string v2, "Alerts"

    :goto_4e
    invoke-direct {p0, v2, v1}, Lspace/flip/flow/tools/RaytechToolsActivity;->pill(Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v2

    .line 265
    new-instance v3, Lspace/flip/flow/tools/RaytechToolsActivity$4;

    invoke-direct {v3, p0}, Lspace/flip/flow/tools/RaytechToolsActivity$4;-><init>(Lspace/flip/flow/tools/RaytechToolsActivity;)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 276
    invoke-direct {p0}, Lspace/flip/flow/tools/RaytechToolsActivity;->flex()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    const/16 v4, 0xa

    invoke-direct {p0, v3, v4}, Lspace/flip/flow/tools/RaytechToolsActivity;->left(Landroid/widget/LinearLayout$LayoutParams;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 279
    :try_start_67
    invoke-static {p0}, Lspace/flip/flow/tools/RtUpdate;->cached(Landroid/content/Context;)Lspace/flip/flow/tools/RtUpdate$Info;

    move-result-object v2

    .line 280
    invoke-static {p0}, Lspace/flip/flow/tools/RtUpdate;->versionCode(Landroid/content/Context;)I

    move-result v3

    invoke-static {v2, v3}, Lspace/flip/flow/tools/RtUpdate;->updateAvailable(Lspace/flip/flow/tools/RtUpdate$Info;I)Z

    move-result v3

    if-eqz v3, :cond_b8

    .line 281
    iget-object v3, v2, Lspace/flip/flow/tools/RtUpdate$Info;->latestName:Ljava/lang/String;

    if-eqz v3, :cond_85

    iget-object v3, v2, Lspace/flip/flow/tools/RtUpdate$Info;->latestName:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_82

    goto :goto_85

    .line 282
    :cond_82
    iget-object v2, v2, Lspace/flip/flow/tools/RtUpdate$Info;->latestName:Ljava/lang/String;

    goto :goto_87

    :cond_85
    :goto_85
    const-string v2, "now"

    .line 283
    :goto_87
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Update "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2, v1}, Lspace/flip/flow/tools/RaytechToolsActivity;->pill(Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v1

    .line 284
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->accent(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 285
    new-instance v2, Lspace/flip/flow/tools/RaytechToolsActivity$5;

    invoke-direct {v2, p0}, Lspace/flip/flow/tools/RaytechToolsActivity$5;-><init>(Lspace/flip/flow/tools/RaytechToolsActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 293
    invoke-direct {p0}, Lspace/flip/flow/tools/RaytechToolsActivity;->flex()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-direct {p0, v2, v4}, Lspace/flip/flow/tools/RaytechToolsActivity;->left(Landroid/widget/LinearLayout$LayoutParams;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_b8
    .catchall {:try_start_67 .. :try_end_b8} :catchall_b9

    .line 296
    :cond_b8
    goto :goto_ba

    .line 295
    :catchall_b9
    move-exception v1

    .line 297
    :goto_ba
    return-object v0
.end method

.method private buildTabs()Landroid/view/View;
    .registers 7

    .line 228
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 229
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 230
    const/high16 v2, 0x41a00000    # 20.0f

    invoke-direct {p0, v2}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v3

    invoke-direct {p0, v2}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v4

    const/high16 v5, 0x41200000    # 10.0f

    invoke-direct {p0, v5}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v5

    invoke-virtual {v0, v3, v1, v4, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 231
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->cardAlt(Landroid/content/Context;)I

    move-result v3

    const/high16 v4, 0x41c00000    # 24.0f

    invoke-static {v3, v4, p0}, Lspace/flip/flow/tools/RtTheme;->round(IFLandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 232
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    const/4 v5, -0x2

    invoke-direct {v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 234
    invoke-direct {p0, v2}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v4

    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 235
    invoke-direct {p0, v2}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v2

    iput v2, v3, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 236
    const/high16 v2, 0x41000000    # 8.0f

    invoke-direct {p0, v2}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v2

    iput v2, v3, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 237
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 238
    const-string v2, "Queue"

    invoke-direct {p0, v0, v2, v1}, Lspace/flip/flow/tools/RaytechToolsActivity;->addTab(Landroid/widget/LinearLayout;Ljava/lang/String;I)V

    .line 239
    const-string v1, "Stats"

    const/4 v2, 0x3

    invoke-direct {p0, v0, v1, v2}, Lspace/flip/flow/tools/RaytechToolsActivity;->addTab(Landroid/widget/LinearLayout;Ljava/lang/String;I)V

    .line 240
    const-string v1, "Backup"

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lspace/flip/flow/tools/RaytechToolsActivity;->addTab(Landroid/widget/LinearLayout;Ljava/lang/String;I)V

    .line 241
    const-string v1, "Alerts"

    const/4 v2, 0x5

    invoke-direct {p0, v0, v1, v2}, Lspace/flip/flow/tools/RaytechToolsActivity;->addTab(Landroid/widget/LinearLayout;Ljava/lang/String;I)V

    .line 242
    const-string v1, "Settings"

    const/4 v2, 0x2

    invoke-direct {p0, v0, v1, v2}, Lspace/flip/flow/tools/RaytechToolsActivity;->addTab(Landroid/widget/LinearLayout;Ljava/lang/String;I)V

    .line 243
    return-object v0
.end method

.method private bulkDelete()I
    .registers 6

    .line 750
    nop

    .line 751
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

    .line 752
    iget-object v3, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->selected:Ljava/util/Set;

    iget-object v4, v2, Lspace/flip/flow/tools/RtDownloads$Item;->key:Ljava/lang/String;

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_21

    goto :goto_a

    .line 753
    :cond_21
    const/4 v3, 0x1

    invoke-static {p0, v2, v3}, Lspace/flip/flow/tools/RtDownloads;->remove(Landroid/content/Context;Lspace/flip/flow/tools/RtDownloads$Item;Z)V

    .line 754
    iget-object v3, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->selected:Ljava/util/Set;

    iget-object v2, v2, Lspace/flip/flow/tools/RtDownloads$Item;->key:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 755
    add-int/lit8 v1, v1, 0x1

    .line 756
    goto :goto_a

    .line 757
    :cond_2f
    invoke-static {p0}, Lspace/flip/flow/tools/RtControlService;->nudge(Landroid/content/Context;)V

    .line 758
    const-string v0, ""

    iput-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->listSignature:Ljava/lang/String;

    .line 759
    invoke-direct {p0}, Lspace/flip/flow/tools/RaytechToolsActivity;->refresh()V

    .line 760
    return v1
.end method

.method private bulkPause()I
    .registers 7

    .line 721
    nop

    .line 722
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

    .line 723
    iget-object v4, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->selected:Ljava/util/Set;

    iget-object v5, v3, Lspace/flip/flow/tools/RtDownloads$Item;->key:Ljava/lang/String;

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_22

    goto :goto_b

    .line 724
    :cond_22
    invoke-virtual {v3}, Lspace/flip/flow/tools/RtDownloads$Item;->isRunning()Z

    move-result v4

    if-nez v4, :cond_29

    goto :goto_b

    .line 725
    :cond_29
    invoke-static {p0, v3, v1}, Lspace/flip/flow/tools/RtDownloads;->pause(Landroid/content/Context;Lspace/flip/flow/tools/RtDownloads$Item;Z)V

    .line 726
    add-int/lit8 v2, v2, 0x1

    .line 727
    goto :goto_b

    .line 728
    :cond_2f
    invoke-static {p0}, Lspace/flip/flow/tools/RtControlService;->nudge(Landroid/content/Context;)V

    .line 729
    const-string v0, ""

    iput-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->listSignature:Ljava/lang/String;

    .line 730
    invoke-direct {p0}, Lspace/flip/flow/tools/RaytechToolsActivity;->refresh()V

    .line 731
    return v2
.end method

.method private bulkResume()I
    .registers 6

    .line 735
    nop

    .line 736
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

    .line 737
    iget-object v3, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->selected:Ljava/util/Set;

    iget-object v4, v2, Lspace/flip/flow/tools/RtDownloads$Item;->key:Ljava/lang/String;

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_21

    goto :goto_a

    .line 738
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

    .line 739
    :cond_34
    iget-object v3, v2, Lspace/flip/flow/tools/RtDownloads$Item;->key:Ljava/lang/String;

    invoke-static {p0, v3}, Lspace/flip/flow/tools/RtDownloads;->clearRetries(Landroid/content/Context;Ljava/lang/String;)V

    .line 740
    const/4 v3, 0x1

    invoke-static {p0, v2, v3}, Lspace/flip/flow/tools/RtDownloads;->resume(Landroid/content/Context;Lspace/flip/flow/tools/RtDownloads$Item;Z)V

    .line 741
    add-int/lit8 v1, v1, 0x1

    .line 742
    goto :goto_a

    .line 743
    :cond_40
    invoke-static {p0}, Lspace/flip/flow/tools/RtControlService;->nudge(Landroid/content/Context;)V

    .line 744
    const-string v0, ""

    iput-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->listSignature:Ljava/lang/String;

    .line 745
    invoke-direct {p0}, Lspace/flip/flow/tools/RaytechToolsActivity;->refresh()V

    .line 746
    return v1
.end method

.method private card()Landroid/widget/LinearLayout;
    .registers 6

    .line 1714
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1715
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1716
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

    .line 1717
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->card(Landroid/content/Context;)I

    move-result v1

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v1, v2, p0}, Lspace/flip/flow/tools/RtTheme;->round(IFLandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1718
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1720
    const/high16 v2, 0x41400000    # 12.0f

    invoke-direct {p0, v2}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 1721
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1722
    return-object v0
.end method

.method private cardAlt()Landroid/widget/LinearLayout;
    .registers 4

    .line 1726
    invoke-direct {p0}, Lspace/flip/flow/tools/RaytechToolsActivity;->card()Landroid/widget/LinearLayout;

    move-result-object v0

    .line 1727
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->cardAlt(Landroid/content/Context;)I

    move-result v1

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v1, v2, p0}, Lspace/flip/flow/tools/RtTheme;->round(IFLandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1728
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

    .line 715
    nop

    .line 716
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

    .line 717
    :cond_1b
    return v0
.end method

.method private dismissDialog()V
    .registers 2

    .line 146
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

    .line 148
    :cond_11
    goto :goto_13

    .line 147
    :catchall_12
    move-exception v0

    .line 149
    :goto_13
    const/4 v0, 0x0

    iput-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->dialog:Landroid/app/AlertDialog;

    .line 150
    return-void
.end method

.method private dp(F)I
    .registers 2

    .line 1901
    invoke-static {p0, p1}, Lspace/flip/flow/tools/RtTheme;->dp(Landroid/content/Context;F)I

    move-result p1

    return p1
.end method

.method private drawShell()V
    .registers 12

    .line 154
    :try_start_0
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->dark(Landroid/content/Context;)Z

    move-result v0

    .line 155
    invoke-virtual {p0}, Lspace/flip/flow/tools/RaytechToolsActivity;->getWindow()Landroid/view/Window;

    move-result-object v1

    .line 156
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->bg(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 157
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->bg(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/Window;->setNavigationBarColor(I)V
    :try_end_16
    .catchall {:try_start_0 .. :try_end_16} :catchall_146

    .line 159
    const/4 v2, 0x0

    :try_start_17
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1e

    if-lt v3, v4, :cond_2c

    .line 160
    invoke-virtual {v1}, Landroid/view/Window;->getInsetsController()Landroid/view/WindowInsetsController;

    move-result-object v1

    .line 161
    const/16 v3, 0x8

    if-eqz v0, :cond_27

    move v0, v2

    goto :goto_28

    :cond_27
    move v0, v3

    .line 160
    :goto_28
    invoke-interface {v1, v0, v3}, Landroid/view/WindowInsetsController;->setSystemBarsAppearance(II)V

    goto :goto_42

    .line 164
    :cond_2c
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v3

    .line 165
    if-nez v0, :cond_39

    or-int/lit16 v0, v3, 0x2000

    goto :goto_3b

    .line 166
    :cond_39
    and-int/lit16 v0, v3, -0x2001

    .line 167
    :goto_3b
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V
    :try_end_42
    .catchall {:try_start_17 .. :try_end_42} :catchall_43

    .line 170
    :goto_42
    goto :goto_44

    .line 169
    :catchall_43
    move-exception v0

    .line 172
    :goto_44
    :try_start_44
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->root:Landroid/widget/LinearLayout;

    .line 173
    iget-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->root:Landroid/widget/LinearLayout;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 174
    iget-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->root:Landroid/widget/LinearLayout;

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->bg(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 175
    const/high16 v0, 0x41a00000    # 20.0f

    invoke-direct {p0, v0}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v3

    .line 178
    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 179
    invoke-virtual {v4, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 180
    const/16 v5, 0x10

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 181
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

    .line 183
    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 184
    invoke-virtual {v5, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 185
    const-string v7, "Downloads"

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->text(Landroid/content/Context;)I

    move-result v9

    const/high16 v10, 0x41c80000    # 25.0f

    invoke-direct {p0, v7, v10, v9, v1}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v7

    .line 186
    const v9, 0x3c23d70a    # 0.01f

    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setLetterSpacing(F)V

    .line 187
    invoke-virtual {v5, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 188
    const-string v7, "RT MOVIES \u00b7 queue \u00b7 stats \u00b7 backup \u00b7 alerts \u00b7 settings"

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result v9

    invoke-direct {p0, v7, v6, v9, v2}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v7

    .line 189
    const/4 v9, 0x3

    invoke-direct {p0, v9}, Lspace/flip/flow/tools/RaytechToolsActivity;->top(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v9

    invoke-virtual {v5, v7, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 190
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v9, -0x2

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-direct {v7, v2, v9, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v4, v5, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 193
    const-string v5, "Close"

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->accent(Landroid/content/Context;)I

    move-result v7

    const/high16 v9, 0x41500000    # 13.0f

    invoke-direct {p0, v5, v9, v7, v1}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v5

    .line 194
    invoke-direct {p0, v6}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v7

    invoke-direct {p0, v8}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v9

    invoke-direct {p0, v6}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v6

    invoke-direct {p0, v8}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v8

    invoke-virtual {v5, v7, v9, v6, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 195
    invoke-static {p0, v0}, Lspace/flip/flow/tools/RtTheme;->btnGhost(Landroid/content/Context;F)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 196
    new-instance v0, Lspace/flip/flow/tools/RaytechToolsActivity$2;

    invoke-direct {v0, p0}, Lspace/flip/flow/tools/RaytechToolsActivity$2;-><init>(Lspace/flip/flow/tools/RaytechToolsActivity;)V

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 203
    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 204
    iget-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->root:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 207
    iget-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->root:Landroid/widget/LinearLayout;

    invoke-direct {p0}, Lspace/flip/flow/tools/RaytechToolsActivity;->buildQuickRow()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 208
    iget-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->root:Landroid/widget/LinearLayout;

    invoke-direct {p0}, Lspace/flip/flow/tools/RaytechToolsActivity;->buildTabs()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 210
    new-instance v0, Landroid/widget/ScrollView;

    invoke-direct {v0, p0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 211
    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    .line 212
    invoke-virtual {v0, v2}, Landroid/widget/ScrollView;->setClipToPadding(Z)V

    .line 213
    const/4 v4, 0x2

    invoke-virtual {v0, v4}, Landroid/widget/ScrollView;->setOverScrollMode(I)V

    .line 214
    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->body:Landroid/widget/LinearLayout;

    .line 215
    iget-object v4, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 216
    iget-object v1, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->body:Landroid/widget/LinearLayout;

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-direct {p0, v4}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v4

    const/high16 v5, 0x42300000    # 44.0f

    invoke-direct {p0, v5}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v5

    invoke-virtual {v1, v3, v4, v3, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 217
    iget-object v1, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 218
    iget-object v1, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->root:Landroid/widget/LinearLayout;

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v3, v4, v2, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v1, v0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 221
    iget-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->root:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0}, Lspace/flip/flow/tools/RaytechToolsActivity;->setContentView(Landroid/view/View;)V
    :try_end_145
    .catchall {:try_start_44 .. :try_end_145} :catchall_146

    .line 223
    goto :goto_147

    .line 222
    :catchall_146
    move-exception v0

    .line 224
    :goto_147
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

    .line 764
    invoke-direct {p0}, Lspace/flip/flow/tools/RaytechToolsActivity;->card()Landroid/widget/LinearLayout;

    move-result-object v0

    .line 765
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 766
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

    .line 767
    const/high16 v2, 0x42080000    # 34.0f

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->accent(Landroid/content/Context;)I

    move-result v3

    const-string v4, "\u25c9"

    invoke-direct {p0, v4, v2, v3, v1}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v2

    .line 768
    const/16 v3, 0x11

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 769
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 770
    const/4 v2, 0x0

    if-eqz p1, :cond_3e

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3e

    move p1, v1

    goto :goto_3f

    :cond_3e
    move p1, v2

    .line 771
    :goto_3f
    if-eqz p1, :cond_44

    const-string v4, "Nothing matches"

    goto :goto_46

    :cond_44
    const-string v4, "No downloads yet"

    .line 772
    :goto_46
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->text(Landroid/content/Context;)I

    move-result v5

    .line 771
    const/high16 v6, 0x41880000    # 17.0f

    invoke-direct {p0, v4, v6, v5, v1}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v1

    .line 773
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 774
    const/16 v4, 0x8

    invoke-direct {p0, v4}, Lspace/flip/flow/tools/RaytechToolsActivity;->top(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v0, v1, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 775
    if-eqz p1, :cond_61

    .line 776
    const-string p1, "Try another search or pick a different filter chip above."

    goto :goto_63

    .line 777
    :cond_61
    const-string p1, "Start a download from any movie, then pause, resume or move it right here."

    :goto_63
    nop

    .line 779
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result v1

    .line 775
    const/high16 v4, 0x41500000    # 13.0f

    invoke-direct {p0, p1, v4, v1, v2}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object p1

    .line 780
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 781
    const/4 v1, 0x6

    invoke-direct {p0, v1}, Lspace/flip/flow/tools/RaytechToolsActivity;->top(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 782
    return-object v0
.end method

.method private flex()Landroid/widget/LinearLayout$LayoutParams;
    .registers 5

    .line 1884
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x2

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    return-object v0
.end method

.method private itemCard(Lspace/flip/flow/tools/RtDownloads$Item;)Landroid/view/View;
    .registers 15

    .line 839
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

    .line 840
    :goto_13
    invoke-direct {p0}, Lspace/flip/flow/tools/RaytechToolsActivity;->card()Landroid/widget/LinearLayout;

    move-result-object v3

    .line 841
    const/4 v4, 0x2

    if-eqz v0, :cond_2b

    .line 842
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->cardAlt(Landroid/content/Context;)I

    move-result v5

    .line 843
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->accent(Landroid/content/Context;)I

    move-result v6

    .line 842
    const/high16 v7, 0x41a00000    # 20.0f

    invoke-static {v5, v6, v7, v4, p0}, Lspace/flip/flow/tools/RtTheme;->roundStroke(IIFILandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 846
    :cond_2b
    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 847
    invoke-virtual {v5, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 848
    const/16 v6, 0x10

    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 850
    invoke-static {p1}, Lspace/flip/flow/tools/RtFeatures;->name(Lspace/flip/flow/tools/RtDownloads$Item;)Ljava/lang/String;

    move-result-object v6

    .line 851
    const/high16 v7, 0x41700000    # 15.0f

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->text(Landroid/content/Context;)I

    move-result v8

    invoke-direct {p0, v6, v7, v8, v1}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v6

    .line 852
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 853
    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 854
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, -0x2

    invoke-direct {v4, v2, v8, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v5, v6, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 857
    iget-boolean v4, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->selectMode:Z

    const/high16 v6, 0x41000000    # 8.0f

    if-eqz v4, :cond_87

    .line 858
    if-eqz v0, :cond_64

    const-string v4, "\u2713"

    goto :goto_66

    :cond_64
    const-string v4, "\u25cb"

    .line 859
    :goto_66
    if-eqz v0, :cond_6d

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->accent(Landroid/content/Context;)I

    move-result v0

    goto :goto_71

    :cond_6d
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result v0

    .line 858
    :goto_71
    const/high16 v7, 0x41800000    # 16.0f

    invoke-direct {p0, v4, v7, v0, v1}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v0

    .line 860
    invoke-direct {p0, v6}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v4

    const/high16 v7, 0x40000000    # 2.0f

    invoke-direct {p0, v7}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v7

    invoke-virtual {v0, v4, v2, v7, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 861
    invoke-virtual {v5, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 864
    :cond_87
    invoke-virtual {p1}, Lspace/flip/flow/tools/RtDownloads$Item;->statusLabel()Ljava/lang/String;

    move-result-object v0

    .line 865
    invoke-virtual {p1}, Lspace/flip/flow/tools/RtDownloads$Item;->kind()I

    move-result v4

    invoke-static {p0, v4}, Lspace/flip/flow/tools/RtTheme;->statusColor(Landroid/content/Context;I)I

    move-result v4

    .line 864
    const/high16 v7, 0x41200000    # 10.0f

    invoke-direct {p0, v0, v7, v4, v1}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v0

    .line 866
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

    .line 867
    nop

    .line 868
    invoke-virtual {p1}, Lspace/flip/flow/tools/RtDownloads$Item;->kind()I

    move-result v4

    invoke-static {p0, v4}, Lspace/flip/flow/tools/RtTheme;->statusColor(Landroid/content/Context;I)I

    move-result v4

    const/16 v9, 0x28

    invoke-static {v4, v9}, Lspace/flip/flow/tools/RtTheme;->alpha(II)I

    move-result v4

    .line 867
    invoke-static {v4, v7, p0}, Lspace/flip/flow/tools/RtTheme;->round(IFLandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 869
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 871
    const/high16 v7, 0x40c00000    # 6.0f

    invoke-direct {p0, v7}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v9

    iput v9, v4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 872
    invoke-virtual {v5, v0, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 873
    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 875
    new-instance v4, Landroid/widget/ProgressBar;

    const v5, 0x1010078

    const/4 v9, 0x0

    invoke-direct {v4, p0, v9, v5}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 876
    const/16 v5, 0x64

    invoke-virtual {v4, v5}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 877
    invoke-virtual {p1}, Lspace/flip/flow/tools/RtDownloads$Item;->percent()I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 878
    nop

    .line 879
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

    .line 878
    invoke-static {v5}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/ProgressBar;->setProgressTintList(Landroid/content/res/ColorStateList;)V

    .line 880
    nop

    .line 881
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->divider(Landroid/content/Context;)I

    move-result v5

    .line 880
    invoke-static {v5}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/ProgressBar;->setProgressBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 882
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 883
    invoke-direct {p0, v7}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v7

    const/4 v10, -0x1

    invoke-direct {v5, v10, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 884
    const/high16 v7, 0x41400000    # 12.0f

    invoke-direct {p0, v7}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v10

    iput v10, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 885
    invoke-virtual {v3, v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 887
    invoke-direct {p0, p1}, Lspace/flip/flow/tools/RaytechToolsActivity;->statusLine(Lspace/flip/flow/tools/RtDownloads$Item;)Ljava/lang/String;

    move-result-object v5

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result v10

    invoke-direct {p0, v5, v7, v10, v2}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v5

    .line 888
    const/16 v7, 0x8

    invoke-direct {p0, v7}, Lspace/flip/flow/tools/RaytechToolsActivity;->top(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v10

    invoke-virtual {v3, v5, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 890
    iget-boolean v10, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->selectMode:Z

    if-eqz v10, :cond_14a

    .line 891
    new-instance v2, Lspace/flip/flow/tools/RaytechToolsActivity$20;

    invoke-direct {v2, p0, p1}, Lspace/flip/flow/tools/RaytechToolsActivity$20;-><init>(Lspace/flip/flow/tools/RaytechToolsActivity;Lspace/flip/flow/tools/RtDownloads$Item;)V

    .line 901
    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 902
    invoke-virtual {v3, v1}, Landroid/widget/LinearLayout;->setClickable(Z)V

    .line 903
    goto :goto_1c0

    .line 904
    :cond_14a
    new-instance v10, Landroid/widget/LinearLayout;

    invoke-direct {v10, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 905
    invoke-virtual {v10, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 906
    const/high16 v11, 0x41600000    # 14.0f

    invoke-direct {p0, v11}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v11

    invoke-virtual {v10, v2, v11, v2, v2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 908
    const-string v11, "Pause"

    invoke-virtual {p1}, Lspace/flip/flow/tools/RtDownloads$Item;->isRunning()Z

    move-result v12

    invoke-direct {p0, v11, v12}, Lspace/flip/flow/tools/RaytechToolsActivity;->pill(Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v11

    .line 909
    new-instance v12, Lspace/flip/flow/tools/RaytechToolsActivity$21;

    invoke-direct {v12, p0, p1}, Lspace/flip/flow/tools/RaytechToolsActivity$21;-><init>(Lspace/flip/flow/tools/RaytechToolsActivity;Lspace/flip/flow/tools/RtDownloads$Item;)V

    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 924
    invoke-direct {p0}, Lspace/flip/flow/tools/RaytechToolsActivity;->flex()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v12

    invoke-virtual {v10, v11, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 926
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

    .line 927
    new-instance v11, Lspace/flip/flow/tools/RaytechToolsActivity$22;

    invoke-direct {v11, p0, p1}, Lspace/flip/flow/tools/RaytechToolsActivity$22;-><init>(Lspace/flip/flow/tools/RaytechToolsActivity;Lspace/flip/flow/tools/RtDownloads$Item;)V

    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 945
    invoke-direct {p0}, Lspace/flip/flow/tools/RaytechToolsActivity;->flex()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v11

    invoke-direct {p0, v11, v7}, Lspace/flip/flow/tools/RaytechToolsActivity;->left(Landroid/widget/LinearLayout$LayoutParams;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v7

    invoke-virtual {v10, v1, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 947
    const-string v1, "\u22ef"

    invoke-direct {p0, v1, v2}, Lspace/flip/flow/tools/RaytechToolsActivity;->pill(Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v1

    .line 948
    new-instance v2, Lspace/flip/flow/tools/RaytechToolsActivity$23;

    invoke-direct {v2, p0, p1}, Lspace/flip/flow/tools/RaytechToolsActivity$23;-><init>(Lspace/flip/flow/tools/RaytechToolsActivity;Lspace/flip/flow/tools/RtDownloads$Item;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 955
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 956
    const/high16 v7, 0x42580000    # 54.0f

    invoke-direct {p0, v7}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v7

    invoke-direct {v2, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 957
    invoke-direct {p0, v6}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v6

    iput v6, v2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 958
    invoke-virtual {v10, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 959
    invoke-virtual {v3, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 962
    :goto_1c0
    new-instance v1, Lspace/flip/flow/tools/RaytechToolsActivity$ItemRow;

    invoke-direct {v1, p0, v9}, Lspace/flip/flow/tools/RaytechToolsActivity$ItemRow;-><init>(Lspace/flip/flow/tools/RaytechToolsActivity;Lspace/flip/flow/tools/RaytechToolsActivity-IA;)V

    .line 963
    iput-object v4, v1, Lspace/flip/flow/tools/RaytechToolsActivity$ItemRow;->bar:Landroid/widget/ProgressBar;

    .line 964
    iput-object v5, v1, Lspace/flip/flow/tools/RaytechToolsActivity$ItemRow;->status:Landroid/widget/TextView;

    .line 965
    iput-object v0, v1, Lspace/flip/flow/tools/RaytechToolsActivity$ItemRow;->badge:Landroid/widget/TextView;

    .line 966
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

    .line 967
    iget-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->rows:Ljava/util/Map;

    iget-object p1, p1, Lspace/flip/flow/tools/RtDownloads$Item;->key:Ljava/lang/String;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 968
    return-object v3
.end method

.method private itemMenu(Lspace/flip/flow/tools/RtDownloads$Item;)V
    .registers 12

    .line 1018
    :try_start_0
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1019
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1020
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->card(Landroid/content/Context;)I

    move-result v2

    const/high16 v3, 0x41d00000    # 26.0f

    invoke-static {v2, v3, p0}, Lspace/flip/flow/tools/RtTheme;->round(IFLandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1021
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

    .line 1023
    invoke-static {p1}, Lspace/flip/flow/tools/RtFeatures;->name(Lspace/flip/flow/tools/RtDownloads$Item;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->text(Landroid/content/Context;)I

    move-result v3

    const/high16 v4, 0x41800000    # 16.0f

    invoke-direct {p0, v2, v4, v3, v1}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1024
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

    .line 1026
    new-instance v2, Landroid/app/AlertDialog$Builder;

    invoke-direct {v2, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v2
    :try_end_73
    .catchall {:try_start_0 .. :try_end_73} :catchall_140

    .line 1028
    :try_start_73
    invoke-virtual {v2}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v6

    .line 1029
    if-eqz v6, :cond_8b

    .line 1030
    new-instance v7, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v7, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v6, v7}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1031
    const v7, 0x3f0ccccd    # 0.55f

    invoke-virtual {v6, v7}, Landroid/view/Window;->setDimAmount(F)V

    .line 1032
    const/4 v7, 0x2

    invoke-virtual {v6, v7}, Landroid/view/Window;->addFlags(I)V
    :try_end_8b
    .catchall {:try_start_73 .. :try_end_8b} :catchall_8c

    .line 1035
    :cond_8b
    goto :goto_8d

    .line 1034
    :catchall_8c
    move-exception v6

    .line 1036
    :goto_8d
    :try_start_8d
    iput-object v2, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->dialog:Landroid/app/AlertDialog;

    .line 1038
    invoke-virtual {p1}, Lspace/flip/flow/tools/RtDownloads$Item;->isDone()Z

    move-result v6

    const/16 v7, 0xe

    const/16 v8, 0x8

    if-eqz v6, :cond_bd

    .line 1039
    const-string v6, "Play offline"

    new-instance v9, Lspace/flip/flow/tools/RaytechToolsActivity$24;

    invoke-direct {v9, p0, p1}, Lspace/flip/flow/tools/RaytechToolsActivity$24;-><init>(Lspace/flip/flow/tools/RaytechToolsActivity;Lspace/flip/flow/tools/RtDownloads$Item;)V

    invoke-direct {p0, v6, v1, v9}, Lspace/flip/flow/tools/RaytechToolsActivity;->sheetRow(Ljava/lang/String;ZLjava/lang/Runnable;)Landroid/widget/TextView;

    move-result-object v6

    .line 1044
    invoke-direct {p0, v7}, Lspace/flip/flow/tools/RaytechToolsActivity;->sheetTop(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v9

    .line 1039
    invoke-virtual {v0, v6, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1045
    const-string v6, "Share file"

    new-instance v9, Lspace/flip/flow/tools/RaytechToolsActivity$25;

    invoke-direct {v9, p0, p1}, Lspace/flip/flow/tools/RaytechToolsActivity$25;-><init>(Lspace/flip/flow/tools/RaytechToolsActivity;Lspace/flip/flow/tools/RtDownloads$Item;)V

    invoke-direct {p0, v6, v4, v9}, Lspace/flip/flow/tools/RaytechToolsActivity;->sheetRow(Ljava/lang/String;ZLjava/lang/Runnable;)Landroid/widget/TextView;

    move-result-object v6

    .line 1050
    invoke-direct {p0, v8}, Lspace/flip/flow/tools/RaytechToolsActivity;->sheetTop(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v9

    .line 1045
    invoke-virtual {v0, v6, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1052
    :cond_bd
    const-string v6, "Restart this download"

    new-instance v9, Lspace/flip/flow/tools/RaytechToolsActivity$26;

    invoke-direct {v9, p0, p1}, Lspace/flip/flow/tools/RaytechToolsActivity$26;-><init>(Lspace/flip/flow/tools/RaytechToolsActivity;Lspace/flip/flow/tools/RtDownloads$Item;)V

    invoke-direct {p0, v6, v4, v9}, Lspace/flip/flow/tools/RaytechToolsActivity;->sheetRow(Ljava/lang/String;ZLjava/lang/Runnable;)Landroid/widget/TextView;

    move-result-object v6

    .line 1066
    invoke-virtual {p1}, Lspace/flip/flow/tools/RtDownloads$Item;->isDone()Z

    move-result v9

    if-eqz v9, :cond_cf

    move v7, v8

    :cond_cf
    invoke-direct {p0, v7}, Lspace/flip/flow/tools/RaytechToolsActivity;->sheetTop(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v7

    .line 1052
    invoke-virtual {v0, v6, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1068
    const-string v6, "Remove from queue (keep file)"

    new-instance v7, Lspace/flip/flow/tools/RaytechToolsActivity$27;

    invoke-direct {v7, p0, p1}, Lspace/flip/flow/tools/RaytechToolsActivity$27;-><init>(Lspace/flip/flow/tools/RaytechToolsActivity;Lspace/flip/flow/tools/RtDownloads$Item;)V

    invoke-direct {p0, v6, v4, v7}, Lspace/flip/flow/tools/RaytechToolsActivity;->sheetRow(Ljava/lang/String;ZLjava/lang/Runnable;)Landroid/widget/TextView;

    move-result-object v6

    .line 1075
    invoke-direct {p0, v8}, Lspace/flip/flow/tools/RaytechToolsActivity;->sheetTop(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v7

    .line 1068
    invoke-virtual {v0, v6, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1077
    const-string v6, "Delete queue entry + file"

    new-instance v7, Lspace/flip/flow/tools/RaytechToolsActivity$28;

    invoke-direct {v7, p0, p1}, Lspace/flip/flow/tools/RaytechToolsActivity$28;-><init>(Lspace/flip/flow/tools/RaytechToolsActivity;Lspace/flip/flow/tools/RtDownloads$Item;)V

    invoke-direct {p0, v6, v4, v7}, Lspace/flip/flow/tools/RaytechToolsActivity;->sheetRow(Ljava/lang/String;ZLjava/lang/Runnable;)Landroid/widget/TextView;

    move-result-object p1

    .line 1085
    invoke-static {p0, v3}, Lspace/flip/flow/tools/RtTheme;->statusColor(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1086
    invoke-direct {p0, v8}, Lspace/flip/flow/tools/RaytechToolsActivity;->sheetTop(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v0, p1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1088
    const-string p1, "Close"

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result v3

    const/high16 v6, 0x41500000    # 13.0f

    invoke-direct {p0, p1, v6, v3, v1}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object p1

    .line 1089
    const/16 v1, 0x11

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 1090
    invoke-direct {p0, v5}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v1

    const/high16 v3, 0x40800000    # 4.0f

    invoke-direct {p0, v3}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v3

    invoke-virtual {p1, v4, v1, v4, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1091
    new-instance v1, Lspace/flip/flow/tools/RaytechToolsActivity$29;

    invoke-direct {v1, p0, v2}, Lspace/flip/flow/tools/RaytechToolsActivity$29;-><init>(Lspace/flip/flow/tools/RaytechToolsActivity;Landroid/app/AlertDialog;)V

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1097
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v5, -0x2

    invoke-direct {v1, v3, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p1, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1100
    new-instance p1, Lspace/flip/flow/tools/RaytechToolsActivity$30;

    invoke-direct {p1, p0, v2}, Lspace/flip/flow/tools/RaytechToolsActivity$30;-><init>(Lspace/flip/flow/tools/RaytechToolsActivity;Landroid/app/AlertDialog;)V

    invoke-virtual {v2, p1}, Landroid/app/AlertDialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 1108
    invoke-virtual {v2}, Landroid/app/AlertDialog;->show()V

    .line 1109
    invoke-static {v0, v4}, Lspace/flip/flow/tools/RtAnim;->pop(Landroid/view/View;I)V
    :try_end_13f
    .catchall {:try_start_8d .. :try_end_13f} :catchall_140

    .line 1111
    goto :goto_141

    .line 1110
    :catchall_140
    move-exception p1

    .line 1112
    :goto_141
    return-void
.end method

.method private label(Ljava/lang/String;FIZ)Landroid/widget/TextView;
    .registers 6

    .line 1766
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1767
    if-nez p1, :cond_9

    const-string p1, ""

    :cond_9
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1768
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1769
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1770
    invoke-static {p0, p4}, Lspace/flip/flow/tools/RtTheme;->type(Landroid/content/Context;Z)Landroid/graphics/Typeface;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1771
    const/4 p1, 0x0

    const p2, 0x3f8f5c29    # 1.12f

    invoke-virtual {v0, p1, p2}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 1772
    return-object v0
.end method

.method private left(Landroid/widget/LinearLayout$LayoutParams;I)Landroid/widget/LinearLayout$LayoutParams;
    .registers 3

    .line 1889
    int-to-float p2, p2

    invoke-direct {p0, p2}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result p2

    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 1890
    return-object p1
.end method

.method private metric(Ljava/lang/String;Ljava/lang/String;I)Landroid/view/View;
    .registers 7

    .line 829
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 830
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 831
    const/high16 v2, 0x41980000    # 19.0f

    invoke-direct {p0, p1, v2, p3, v1}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object p1

    .line 832
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 833
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result p1

    const/4 p3, 0x0

    const/high16 v1, 0x41300000    # 11.0f

    invoke-direct {p0, p2, v1, p1, p3}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object p1

    .line 834
    const/4 p2, 0x2

    invoke-direct {p0, p2}, Lspace/flip/flow/tools/RaytechToolsActivity;->top(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 835
    return-object v0
.end method

.method private metricLine(Ljava/lang/String;Ljava/lang/String;I)Landroid/view/View;
    .registers 9

    .line 1277
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1278
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1279
    const/high16 v2, 0x41000000    # 8.0f

    invoke-direct {p0, v2}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v2

    invoke-virtual {v0, v1, v2, v1, v1}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 1280
    const/high16 v2, 0x41500000    # 13.0f

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result v3

    invoke-direct {p0, p1, v2, v3, v1}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object p1

    .line 1281
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x2

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v2, v1, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, p1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1283
    const/high16 p1, 0x41600000    # 14.0f

    const/4 v1, 0x1

    invoke-direct {p0, p2, p1, p3, v1}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object p1

    .line 1284
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1285
    return-object v0
.end method

.method private openUpdateQuick()V
    .registers 9

    .line 302
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lspace/flip/flow/tools/RtUpdateActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 303
    invoke-static {p0}, Lspace/flip/flow/tools/RtUpdate;->cached(Landroid/content/Context;)Lspace/flip/flow/tools/RtUpdate$Info;

    move-result-object v2

    .line 304
    iget v1, v2, Lspace/flip/flow/tools/RtUpdate$Info;->latestCode:I

    invoke-static {p0, v1}, Lspace/flip/flow/tools/RtUpdate;->updateFirstSeen(Landroid/content/Context;I)J

    move-result-wide v4

    .line 305
    invoke-static {p0}, Lspace/flip/flow/tools/RtUpdate;->versionCode(Landroid/content/Context;)I

    move-result v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static/range {v2 .. v7}, Lspace/flip/flow/tools/RtUpdate;->softUpdate(Lspace/flip/flow/tools/RtUpdate$Info;IJJ)Z

    move-result v1

    if-eqz v1, :cond_26

    .line 306
    const-string v1, "mode"

    const-string v2, "soft"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 308
    :cond_26
    invoke-virtual {p0, v0}, Lspace/flip/flow/tools/RaytechToolsActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_29
    .catchall {:try_start_0 .. :try_end_29} :catchall_2a

    .line 310
    goto :goto_2b

    .line 309
    :catchall_2a
    move-exception v0

    .line 311
    :goto_2b
    return-void
.end method

.method private pill(Ljava/lang/String;Z)Landroid/widget/TextView;
    .registers 8

    .line 1732
    nop

    .line 1733
    if-eqz p2, :cond_8

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->onAccent(Landroid/content/Context;)I

    move-result v0

    goto :goto_c

    :cond_8
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->text(Landroid/content/Context;)I

    move-result v0

    .line 1732
    :goto_c
    const/high16 v1, 0x41500000    # 13.0f

    const/4 v2, 0x1

    invoke-direct {p0, p1, v1, v0, v2}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object p1

    .line 1734
    const/16 v0, 0x11

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 1735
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

    .line 1736
    const/high16 v0, 0x41600000    # 14.0f

    if-eqz p2, :cond_43

    .line 1737
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->accent(Landroid/content/Context;)I

    move-result p2

    const/4 v1, -0x1

    const/16 v3, 0x3c

    invoke-static {v1, v3}, Lspace/flip/flow/tools/RtTheme;->alpha(II)I

    move-result v1

    invoke-static {p0, p2, v1, v0}, Lspace/flip/flow/tools/RtTheme;->btn(Landroid/content/Context;IIF)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    goto :goto_47

    .line 1738
    :cond_43
    invoke-static {p0, v0}, Lspace/flip/flow/tools/RtTheme;->btnGhost(Landroid/content/Context;F)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    .line 1736
    :goto_47
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1739
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 1740
    sget-object p2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 1741
    new-instance p2, Lspace/flip/flow/tools/RaytechToolsActivity$43;

    invoke-direct {p2, p0}, Lspace/flip/flow/tools/RaytechToolsActivity$43;-><init>(Lspace/flip/flow/tools/RaytechToolsActivity;)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 1752
    return-object p1
.end method

.method private prettyEta(J)Ljava/lang/String;
    .registers 11

    .line 1756
    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gtz v2, :cond_9

    const-string p1, "0s"

    return-object p1

    .line 1757
    :cond_9
    const-wide/16 v2, 0xe10

    div-long v4, p1, v2

    .line 1758
    rem-long v2, p1, v2

    const-wide/16 v6, 0x3c

    div-long/2addr v2, v6

    .line 1759
    rem-long/2addr p1, v6

    .line 1760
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

    .line 1761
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

    .line 1762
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

    .line 138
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

    .line 141
    goto :goto_11

    .line 139
    :catchall_e
    move-exception p1

    .line 140
    iput v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->tab:I

    .line 142
    :goto_11
    return-void
.end method

.method private refresh()V
    .registers 3

    .line 363
    iget-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->body:Landroid/widget/LinearLayout;

    if-nez v0, :cond_5

    return-void

    .line 364
    :cond_5
    iget v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->tab:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1a

    .line 366
    iget-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->listSignature:Ljava/lang/String;

    const-string v1, "settings"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    .line 367
    iput-object v1, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->listSignature:Ljava/lang/String;

    .line 368
    invoke-direct {p0}, Lspace/flip/flow/tools/RaytechToolsActivity;->renderSettings()V

    .line 370
    :cond_19
    return-void

    .line 372
    :cond_1a
    iget v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->tab:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_23

    invoke-direct {p0}, Lspace/flip/flow/tools/RaytechToolsActivity;->renderAlerts()V

    goto :goto_38

    .line 373
    :cond_23
    iget v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->tab:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2c

    invoke-direct {p0}, Lspace/flip/flow/tools/RaytechToolsActivity;->renderBackup()V

    goto :goto_38

    .line 374
    :cond_2c
    iget v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->tab:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_35

    invoke-direct {p0}, Lspace/flip/flow/tools/RaytechToolsActivity;->renderStats()V

    goto :goto_38

    .line 375
    :cond_35
    invoke-direct {p0}, Lspace/flip/flow/tools/RaytechToolsActivity;->refreshQueue()V

    .line 376
    :goto_38
    return-void
.end method

.method private refreshQueue()V
    .registers 10

    .line 406
    invoke-static {p0}, Lspace/flip/flow/tools/RtDownloads;->list(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    .line 407
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lspace/flip/flow/tools/RtDownloads$Item;

    .line 408
    invoke-virtual {v2}, Lspace/flip/flow/tools/RtDownloads$Item;->isDone()Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-static {p0, v2}, Lspace/flip/flow/tools/RtNotifyCenter;->downloadDone(Landroid/content/Context;Lspace/flip/flow/tools/RtDownloads$Item;)V

    .line 409
    :cond_1d
    goto :goto_8

    .line 410
    :cond_1e
    invoke-direct {p0, v0}, Lspace/flip/flow/tools/RaytechToolsActivity;->visibleItems(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    .line 412
    iget-object v2, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->dialog:Landroid/app/AlertDialog;

    if-eqz v2, :cond_2f

    iget-object v2, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->dialog:Landroid/app/AlertDialog;

    invoke-virtual {v2}, Landroid/app/AlertDialog;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_2f

    .line 414
    return-void

    .line 417
    :cond_2f
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 418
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

    .line 419
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-boolean v5, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->selectMode:Z

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 420
    iget-boolean v3, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->selectMode:Z

    if-eqz v3, :cond_7d

    .line 421
    iget-object v3, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->selected:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_67
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const/16 v5, 0x2c

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_67

    .line 423
    :cond_7d
    const/16 v3, 0x3b

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 424
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_86
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_bb

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lspace/flip/flow/tools/RtDownloads$Item;

    .line 425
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

    .line 426
    invoke-virtual {v5}, Lspace/flip/flow/tools/RtDownloads$Item;->isDone()Z

    move-result v5

    if-eqz v5, :cond_b1

    const/16 v5, 0x64

    goto :goto_b3

    :cond_b1
    const/16 v5, 0x70

    :goto_b3
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 427
    goto :goto_86

    .line 428
    :cond_bb
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->listSignature:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_d4

    iget-object v3, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v3

    if-nez v3, :cond_d2

    goto :goto_d4

    :cond_d2
    move v3, v4

    goto :goto_d5

    :cond_d4
    :goto_d4
    move v3, v5

    .line 430
    :goto_d5
    if-nez v3, :cond_ec

    .line 431
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_db
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_eb

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lspace/flip/flow/tools/RtDownloads$Item;

    invoke-direct {p0, v1}, Lspace/flip/flow/tools/RaytechToolsActivity;->updateRow(Lspace/flip/flow/tools/RtDownloads$Item;)V

    goto :goto_db

    .line 432
    :cond_eb
    return-void

    .line 434
    :cond_ec
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->listSignature:Ljava/lang/String;

    .line 435
    iget-object v2, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 436
    iget-object v2, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->rows:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->clear()V

    .line 437
    invoke-direct {p0, v0, v1}, Lspace/flip/flow/tools/RaytechToolsActivity;->buildQueueChrome(Ljava/util/List;Ljava/util/List;)V

    .line 439
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_10f

    .line 440
    iget-object v1, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->body:Landroid/widget/LinearLayout;

    invoke-direct {p0, v0}, Lspace/flip/flow/tools/RaytechToolsActivity;->emptyCard(Ljava/util/List;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 441
    return-void

    .line 443
    :cond_10f
    nop

    .line 444
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_114
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_136

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lspace/flip/flow/tools/RtDownloads$Item;

    .line 445
    invoke-direct {p0, v1}, Lspace/flip/flow/tools/RaytechToolsActivity;->itemCard(Lspace/flip/flow/tools/RtDownloads$Item;)Landroid/view/View;

    move-result-object v1

    .line 446
    iget-object v2, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 447
    mul-int/lit8 v2, v4, 0x24

    const/16 v3, 0xf0

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v1, v2}, Lspace/flip/flow/tools/RtAnim;->reveal(Landroid/view/View;I)V

    .line 448
    add-int/2addr v4, v5

    .line 449
    goto :goto_114

    .line 450
    :cond_136
    return-void
.end method

.method private renderAlerts()V
    .registers 17

    .line 1779
    move-object/from16 v0, p0

    invoke-static {v0}, Lspace/flip/flow/tools/RtNotifyCenter;->list(Landroid/content/Context;)Ljava/util/List;

    move-result-object v1

    .line 1780
    invoke-static {v0}, Lspace/flip/flow/tools/RtNotifyCenter;->unread(Landroid/content/Context;)I

    move-result v2

    .line 1781
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    iget-object v4, v0, Lspace/flip/flow/tools/RaytechToolsActivity;->listSignature:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "alerts:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, ":"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 1782
    iget-object v4, v0, Lspace/flip/flow/tools/RaytechToolsActivity;->listSignature:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4a

    iget-object v4, v0, Lspace/flip/flow/tools/RaytechToolsActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v4

    if-lez v4, :cond_4a

    return-void

    .line 1783
    :cond_4a
    iput-object v3, v0, Lspace/flip/flow/tools/RaytechToolsActivity;->listSignature:Ljava/lang/String;

    .line 1784
    iget-object v3, v0, Lspace/flip/flow/tools/RaytechToolsActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 1786
    invoke-direct {v0}, Lspace/flip/flow/tools/RaytechToolsActivity;->card()Landroid/widget/LinearLayout;

    move-result-object v3

    .line 1787
    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1788
    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1789
    const/16 v6, 0x10

    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 1790
    new-instance v7, Landroid/widget/LinearLayout;

    invoke-direct {v7, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1791
    const/4 v8, 0x1

    invoke-virtual {v7, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1792
    const-string v9, "Notifications"

    invoke-static {v0}, Lspace/flip/flow/tools/RtTheme;->text(Landroid/content/Context;)I

    move-result v10

    const/high16 v11, 0x41800000    # 16.0f

    invoke-direct {v0, v9, v11, v10, v8}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v9

    invoke-virtual {v7, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1793
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v9

    const-string v10, ""

    if-eqz v9, :cond_86

    const-string v2, "You are all caught up"

    goto :goto_c6

    .line 1794
    :cond_86
    if-lez v2, :cond_9c

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v9, " unread \u00b7 "

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_9d

    :cond_9c
    move-object v2, v10

    :goto_9d
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v9

    .line 1795
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v12

    if-ne v12, v8, :cond_a9

    move-object v12, v10

    goto :goto_ab

    :cond_a9
    const-string v12, "s"

    :goto_ab
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v9, " notice"

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_c6
    invoke-static {v0}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result v9

    .line 1793
    const/high16 v12, 0x41400000    # 12.0f

    invoke-direct {v0, v2, v12, v9, v5}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v2

    .line 1795
    const/4 v9, 0x3

    invoke-direct {v0, v9}, Lspace/flip/flow/tools/RaytechToolsActivity;->top(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v9

    .line 1793
    invoke-virtual {v7, v2, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1796
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v9, -0x2

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-direct {v2, v5, v9, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v4, v7, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1798
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_13d

    .line 1799
    const-string v2, "Mark read"

    invoke-static {v0}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result v7

    invoke-direct {v0, v2, v12, v7, v8}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v2

    .line 1800
    const/high16 v7, 0x41200000    # 10.0f

    invoke-direct {v0, v7}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v14

    const/high16 v15, 0x40c00000    # 6.0f

    invoke-direct {v0, v15}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v9

    invoke-direct {v0, v7}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v13

    invoke-direct {v0, v15}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v6

    invoke-virtual {v2, v14, v9, v13, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1801
    new-instance v6, Lspace/flip/flow/tools/RaytechToolsActivity$44;

    invoke-direct {v6, v0}, Lspace/flip/flow/tools/RaytechToolsActivity$44;-><init>(Lspace/flip/flow/tools/RaytechToolsActivity;)V

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1811
    invoke-virtual {v4, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1812
    const-string v2, "Clear all"

    invoke-static {v0}, Lspace/flip/flow/tools/RtTheme;->accent(Landroid/content/Context;)I

    move-result v6

    invoke-direct {v0, v2, v12, v6, v8}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v2

    .line 1813
    invoke-direct {v0, v7}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v6

    invoke-direct {v0, v15}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v9

    invoke-direct {v0, v7}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v7

    invoke-direct {v0, v15}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v13

    invoke-virtual {v2, v6, v9, v7, v13}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1814
    new-instance v6, Lspace/flip/flow/tools/RaytechToolsActivity$45;

    invoke-direct {v6, v0}, Lspace/flip/flow/tools/RaytechToolsActivity$45;-><init>(Lspace/flip/flow/tools/RaytechToolsActivity;)V

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1824
    invoke-virtual {v4, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1826
    :cond_13d
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1827
    iget-object v2, v0, Lspace/flip/flow/tools/RaytechToolsActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1828
    invoke-static {v3, v5}, Lspace/flip/flow/tools/RtAnim;->reveal(Landroid/view/View;I)V

    .line 1830
    invoke-static {v0}, Lspace/flip/flow/tools/RtNotifyCenter;->checkUpdate(Landroid/content/Context;)V

    .line 1831
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_182

    .line 1832
    invoke-direct {v0}, Lspace/flip/flow/tools/RaytechToolsActivity;->cardAlt()Landroid/widget/LinearLayout;

    move-result-object v1

    .line 1833
    const/high16 v2, 0x41700000    # 15.0f

    invoke-static {v0}, Lspace/flip/flow/tools/RtTheme;->text(Landroid/content/Context;)I

    move-result v3

    const-string v4, "Nothing new right now"

    invoke-direct {v0, v4, v2, v3, v8}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1834
    nop

    .line 1835
    invoke-static {v0}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result v2

    .line 1834
    const-string v3, "Updates, announcements, finished downloads and music news will land here."

    invoke-direct {v0, v3, v12, v2, v5}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v2

    .line 1835
    const/4 v3, 0x4

    invoke-direct {v0, v3}, Lspace/flip/flow/tools/RaytechToolsActivity;->top(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    .line 1834
    invoke-virtual {v1, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1836
    iget-object v0, v0, Lspace/flip/flow/tools/RaytechToolsActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1837
    const/16 v0, 0x3c

    invoke-static {v1, v0}, Lspace/flip/flow/tools/RtAnim;->reveal(Landroid/view/View;I)V

    .line 1838
    return-void

    .line 1840
    :cond_182
    nop

    .line 1841
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v2, v5

    :goto_188
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_251

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lspace/flip/flow/tools/RtNotifyCenter$Note;

    .line 1842
    invoke-direct {v0}, Lspace/flip/flow/tools/RaytechToolsActivity;->card()Landroid/widget/LinearLayout;

    move-result-object v4

    .line 1843
    invoke-direct {v0, v11}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v6

    const/high16 v7, 0x41600000    # 14.0f

    invoke-direct {v0, v7}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v9

    invoke-direct {v0, v11}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v12

    invoke-direct {v0, v7}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v7

    invoke-virtual {v4, v6, v9, v12, v7}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 1844
    new-instance v6, Landroid/widget/LinearLayout;

    invoke-direct {v6, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1845
    invoke-virtual {v6, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1846
    const/16 v7, 0x10

    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 1847
    iget-boolean v9, v3, Lspace/flip/flow/tools/RtNotifyCenter$Note;->read:Z

    if-eqz v9, :cond_1c0

    move-object v9, v10

    goto :goto_1c2

    :cond_1c0
    const-string v9, "\u2022  "

    :goto_1c2
    iget-object v12, v3, Lspace/flip/flow/tools/RtNotifyCenter$Note;->title:Ljava/lang/String;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 1848
    iget-boolean v12, v3, Lspace/flip/flow/tools/RtNotifyCenter$Note;->read:Z

    if-eqz v12, :cond_1de

    invoke-static {v0}, Lspace/flip/flow/tools/RtTheme;->text(Landroid/content/Context;)I

    move-result v12

    goto :goto_1e2

    :cond_1de
    invoke-static {v0}, Lspace/flip/flow/tools/RtTheme;->accent(Landroid/content/Context;)I

    move-result v12

    .line 1847
    :goto_1e2
    const/high16 v13, 0x41680000    # 14.5f

    invoke-direct {v0, v9, v13, v12, v8}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v9

    .line 1849
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v14, -0x2

    invoke-direct {v12, v5, v14, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v6, v9, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1851
    move v9, v8

    iget-wide v7, v3, Lspace/flip/flow/tools/RtNotifyCenter$Note;->ts:J

    invoke-static {v7, v8}, Lspace/flip/flow/tools/RtNotifyCenter;->when(J)Ljava/lang/String;

    move-result-object v7

    const/high16 v8, 0x41300000    # 11.0f

    invoke-static {v0}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result v12

    invoke-direct {v0, v7, v8, v12, v5}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1852
    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1853
    iget-object v6, v3, Lspace/flip/flow/tools/RtNotifyCenter$Note;->body:Ljava/lang/String;

    if-eqz v6, :cond_235

    iget-object v6, v3, Lspace/flip/flow/tools/RtNotifyCenter$Note;->body:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_235

    .line 1854
    iget-object v6, v3, Lspace/flip/flow/tools/RtNotifyCenter$Note;->body:Ljava/lang/String;

    const/high16 v7, 0x41480000    # 12.5f

    invoke-static {v0}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result v8

    invoke-direct {v0, v6, v7, v8, v5}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v6

    .line 1855
    const/high16 v7, 0x40a00000    # 5.0f

    invoke-direct {v0, v7}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v7

    invoke-virtual {v6, v5, v7, v5, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1856
    const/4 v7, 0x0

    const v8, 0x3f970a3d    # 1.18f

    invoke-virtual {v6, v7, v8}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 1857
    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1859
    :cond_235
    new-instance v6, Lspace/flip/flow/tools/RaytechToolsActivity$46;

    invoke-direct {v6, v0, v3}, Lspace/flip/flow/tools/RaytechToolsActivity$46;-><init>(Lspace/flip/flow/tools/RaytechToolsActivity;Lspace/flip/flow/tools/RtNotifyCenter$Note;)V

    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1876
    iget-object v3, v0, Lspace/flip/flow/tools/RaytechToolsActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1877
    mul-int/lit8 v3, v2, 0x22

    const/16 v6, 0xf0

    invoke-static {v6, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v4, v3}, Lspace/flip/flow/tools/RtAnim;->reveal(Landroid/view/View;I)V

    .line 1878
    add-int/2addr v2, v9

    .line 1879
    move v8, v9

    goto/16 :goto_188

    .line 1880
    :cond_251
    invoke-static {v0}, Lspace/flip/flow/tools/RtNotifyCenter;->markAllRead(Landroid/content/Context;)V

    .line 1881
    return-void
.end method

.method private renderBackup()V
    .registers 14

    .line 1555
    iget-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 1557
    invoke-direct {p0}, Lspace/flip/flow/tools/RaytechToolsActivity;->card()Landroid/widget/LinearLayout;

    move-result-object v0

    .line 1558
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->text(Landroid/content/Context;)I

    move-result v1

    const-string v2, "Backup & restore"

    const/high16 v3, 0x41800000    # 16.0f

    const/4 v4, 0x1

    invoke-direct {p0, v2, v3, v1, v4}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1559
    nop

    .line 1561
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result v1

    .line 1559
    const-string v2, "Exports every download entry, queue state, setting and library list to one JSON file you can copy anywhere."

    const/high16 v5, 0x41400000    # 12.0f

    const/4 v6, 0x0

    invoke-direct {p0, v2, v5, v1, v6}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v1

    .line 1561
    const/4 v2, 0x6

    invoke-direct {p0, v2}, Lspace/flip/flow/tools/RaytechToolsActivity;->top(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v7

    .line 1559
    invoke-virtual {v0, v1, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1563
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1564
    invoke-virtual {v1, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1565
    const/high16 v7, 0x41600000    # 14.0f

    invoke-direct {p0, v7}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v8

    invoke-virtual {v1, v6, v8, v6, v6}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 1566
    const-string v8, "Export backup"

    invoke-direct {p0, v8, v4}, Lspace/flip/flow/tools/RaytechToolsActivity;->pill(Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v8

    .line 1567
    new-instance v9, Lspace/flip/flow/tools/RaytechToolsActivity$37;

    invoke-direct {v9, p0}, Lspace/flip/flow/tools/RaytechToolsActivity$37;-><init>(Lspace/flip/flow/tools/RaytechToolsActivity;)V

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1579
    invoke-direct {p0}, Lspace/flip/flow/tools/RaytechToolsActivity;->flex()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v9

    invoke-virtual {v1, v8, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1580
    const-string v8, "Restore backup"

    invoke-direct {p0, v8, v6}, Lspace/flip/flow/tools/RaytechToolsActivity;->pill(Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v8

    .line 1581
    new-instance v9, Lspace/flip/flow/tools/RaytechToolsActivity$38;

    invoke-direct {v9, p0}, Lspace/flip/flow/tools/RaytechToolsActivity$38;-><init>(Lspace/flip/flow/tools/RaytechToolsActivity;)V

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1595
    invoke-direct {p0}, Lspace/flip/flow/tools/RaytechToolsActivity;->flex()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v9

    const/16 v10, 0xa

    invoke-direct {p0, v9, v10}, Lspace/flip/flow/tools/RaytechToolsActivity;->left(Landroid/widget/LinearLayout$LayoutParams;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v9

    invoke-virtual {v1, v8, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1596
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1597
    iget-object v1, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1598
    invoke-static {v0, v6}, Lspace/flip/flow/tools/RtAnim;->reveal(Landroid/view/View;I)V

    .line 1600
    invoke-direct {p0}, Lspace/flip/flow/tools/RaytechToolsActivity;->card()Landroid/widget/LinearLayout;

    move-result-object v0

    .line 1601
    const-string v1, "Queue file"

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->text(Landroid/content/Context;)I

    move-result v8

    invoke-direct {p0, v1, v3, v8, v4}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1602
    nop

    .line 1604
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result v1

    .line 1602
    const-string v8, "Writes the whole queue, with the bytes each download already has, into one file you can move to a new phone."

    invoke-direct {p0, v8, v5, v1, v6}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v1

    .line 1604
    invoke-direct {p0, v2}, Lspace/flip/flow/tools/RaytechToolsActivity;->top(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v8

    .line 1602
    invoke-virtual {v0, v1, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1605
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1606
    invoke-virtual {v1, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1607
    invoke-direct {p0, v7}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v8

    invoke-virtual {v1, v6, v8, v6, v6}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 1608
    const-string v8, "Save queue file"

    invoke-direct {p0, v8, v4}, Lspace/flip/flow/tools/RaytechToolsActivity;->pill(Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v8

    .line 1609
    new-instance v9, Lspace/flip/flow/tools/RaytechToolsActivity$39;

    invoke-direct {v9, p0}, Lspace/flip/flow/tools/RaytechToolsActivity$39;-><init>(Lspace/flip/flow/tools/RaytechToolsActivity;)V

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1622
    invoke-direct {p0}, Lspace/flip/flow/tools/RaytechToolsActivity;->flex()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v9

    invoke-virtual {v1, v8, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1623
    const-string v8, "Load queue file"

    invoke-direct {p0, v8, v6}, Lspace/flip/flow/tools/RaytechToolsActivity;->pill(Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v8

    .line 1624
    new-instance v9, Lspace/flip/flow/tools/RaytechToolsActivity$40;

    invoke-direct {v9, p0}, Lspace/flip/flow/tools/RaytechToolsActivity$40;-><init>(Lspace/flip/flow/tools/RaytechToolsActivity;)V

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1638
    invoke-direct {p0}, Lspace/flip/flow/tools/RaytechToolsActivity;->flex()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v9

    invoke-direct {p0, v9, v10}, Lspace/flip/flow/tools/RaytechToolsActivity;->left(Landroid/widget/LinearLayout$LayoutParams;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v9

    invoke-virtual {v1, v8, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1639
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1640
    iget-object v1, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1641
    const/16 v1, 0x46

    invoke-static {v0, v1}, Lspace/flip/flow/tools/RtAnim;->reveal(Landroid/view/View;I)V

    .line 1643
    invoke-direct {p0}, Lspace/flip/flow/tools/RaytechToolsActivity;->card()Landroid/widget/LinearLayout;

    move-result-object v0

    .line 1644
    const-string v1, "Storage"

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->text(Landroid/content/Context;)I

    move-result v8

    invoke-direct {p0, v1, v3, v8, v4}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1645
    invoke-static {p0}, Lspace/flip/flow/tools/RtIntegrity;->usedBytes(Landroid/content/Context;)J

    move-result-wide v8

    .line 1646
    invoke-static {p0}, Lspace/flip/flow/tools/RtIntegrity;->freeBytes(Landroid/content/Context;)J

    move-result-wide v11

    .line 1647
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

    .line 1648
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result v3

    .line 1647
    invoke-direct {p0, v1, v5, v3, v6}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v1

    .line 1648
    invoke-direct {p0, v2}, Lspace/flip/flow/tools/RaytechToolsActivity;->top(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    .line 1647
    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1649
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

    .line 1650
    :goto_147
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result v2

    .line 1649
    invoke-direct {p0, v1, v5, v2, v6}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v1

    .line 1650
    const/4 v2, 0x2

    invoke-direct {p0, v2}, Lspace/flip/flow/tools/RaytechToolsActivity;->top(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    .line 1649
    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1651
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1652
    invoke-virtual {v1, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1653
    invoke-direct {p0, v7}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v2

    invoke-virtual {v1, v6, v2, v6, v6}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 1654
    const-string v2, "Delete finished"

    invoke-direct {p0, v2, v6}, Lspace/flip/flow/tools/RaytechToolsActivity;->pill(Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v2

    .line 1655
    new-instance v3, Lspace/flip/flow/tools/RaytechToolsActivity$41;

    invoke-direct {v3, p0}, Lspace/flip/flow/tools/RaytechToolsActivity$41;-><init>(Lspace/flip/flow/tools/RaytechToolsActivity;)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1664
    invoke-direct {p0}, Lspace/flip/flow/tools/RaytechToolsActivity;->flex()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1665
    const-string v2, "Import & Export"

    invoke-direct {p0, v2, v4}, Lspace/flip/flow/tools/RaytechToolsActivity;->pill(Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v2

    .line 1666
    new-instance v3, Lspace/flip/flow/tools/RaytechToolsActivity$42;

    invoke-direct {v3, p0}, Lspace/flip/flow/tools/RaytechToolsActivity$42;-><init>(Lspace/flip/flow/tools/RaytechToolsActivity;)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1673
    invoke-direct {p0}, Lspace/flip/flow/tools/RaytechToolsActivity;->flex()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-direct {p0, v3, v10}, Lspace/flip/flow/tools/RaytechToolsActivity;->left(Landroid/widget/LinearLayout$LayoutParams;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1674
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1675
    iget-object v1, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1676
    const/16 v1, 0x8c

    invoke-static {v0, v1}, Lspace/flip/flow/tools/RtAnim;->reveal(Landroid/view/View;I)V

    .line 1677
    return-void
.end method

.method private renderSettings()V
    .registers 4

    .line 1415
    iget-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 1416
    const-string v0, "Wi-Fi, retries, notification controls and feedback"

    sget-object v1, Lspace/flip/flow/tools/RaytechToolsActivity;->SET_A:[Ljava/lang/String;

    const-string v2, "Connections & alerts"

    invoke-direct {p0, v2, v0, v1}, Lspace/flip/flow/tools/RaytechToolsActivity;->settingsCard(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object v0

    .line 1418
    iget-object v1, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1419
    const/4 v1, 0x0

    invoke-static {v0, v1}, Lspace/flip/flow/tools/RtAnim;->reveal(Landroid/view/View;I)V

    .line 1420
    const-string v0, "Schedule, battery, storage and reboot rules"

    sget-object v1, Lspace/flip/flow/tools/RaytechToolsActivity;->SET_B:[Ljava/lang/String;

    const-string v2, "Limits & quiet hours"

    invoke-direct {p0, v2, v0, v1}, Lspace/flip/flow/tools/RaytechToolsActivity;->settingsCard(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object v0

    .line 1422
    iget-object v1, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1423
    const/16 v1, 0x3c

    invoke-static {v0, v1}, Lspace/flip/flow/tools/RtAnim;->reveal(Landroid/view/View;I)V

    .line 1424
    const-string v0, "Backups, queue files, media export and updates"

    sget-object v1, Lspace/flip/flow/tools/RaytechToolsActivity;->SET_C:[Ljava/lang/String;

    const-string v2, "Tools & data"

    invoke-direct {p0, v2, v0, v1}, Lspace/flip/flow/tools/RaytechToolsActivity;->settingsCard(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object v0

    .line 1426
    iget-object v1, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1427
    const/16 v1, 0x78

    invoke-static {v0, v1}, Lspace/flip/flow/tools/RtAnim;->reveal(Landroid/view/View;I)V

    .line 1428
    return-void
.end method

.method private renderStats()V
    .registers 19

    .line 1150
    invoke-static/range {p0 .. p0}, Lspace/flip/flow/tools/RtStats;->read(Landroid/content/Context;)Lspace/flip/flow/tools/RtStats$Snapshot;

    move-result-object v1

    .line 1151
    invoke-static/range {p0 .. p0}, Lspace/flip/flow/tools/RtDownloads;->stats(Landroid/content/Context;)Lspace/flip/flow/tools/RtDownloads$Stats;

    move-result-object v2

    .line 1152
    iget-wide v3, v1, Lspace/flip/flow/tools/RtStats$Snapshot;->todayBytes:J

    iget-wide v5, v1, Lspace/flip/flow/tools/RtStats$Snapshot;->totalBytes:J

    iget-wide v7, v1, Lspace/flip/flow/tools/RtStats$Snapshot;->peakSpeed:J

    iget v9, v1, Lspace/flip/flow/tools/RtStats$Snapshot;->sessions:I

    iget v10, v1, Lspace/flip/flow/tools/RtStats$Snapshot;->dupes:I

    iget v11, v1, Lspace/flip/flow/tools/RtStats$Snapshot;->completed:I

    iget v12, v2, Lspace/flip/flow/tools/RtDownloads$Stats;->done:I

    iget v13, v2, Lspace/flip/flow/tools/RtDownloads$Stats;->running:I

    .line 1154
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

    .line 1155
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 1156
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

    .line 1157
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

    .line 1158
    return-void

    .line 1160
    :cond_b2
    iput-object v0, v3, Lspace/flip/flow/tools/RaytechToolsActivity;->statsSig:Ljava/lang/String;

    .line 1161
    iput-wide v1, v3, Lspace/flip/flow/tools/RaytechToolsActivity;->statsBuiltAt:J

    .line 1162
    iget-object v0, v3, Lspace/flip/flow/tools/RaytechToolsActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 1163
    iget-object v0, v3, Lspace/flip/flow/tools/RaytechToolsActivity;->rows:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 1166
    invoke-direct {v3}, Lspace/flip/flow/tools/RaytechToolsActivity;->card()Landroid/widget/LinearLayout;

    move-result-object v0

    .line 1167
    const/high16 v1, 0x41500000    # 13.0f

    invoke-static {v3}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result v2

    const-string v4, "Today"

    const/4 v6, 0x0

    invoke-direct {v3, v4, v1, v2, v6}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1168
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1169
    invoke-virtual {v1, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1170
    const/16 v2, 0x50

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 1171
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

    .line 1172
    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1173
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

    .line 1174
    invoke-static {v3}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result v7

    .line 1173
    const/high16 v8, 0x41400000    # 12.0f

    invoke-direct {v3, v4, v8, v7, v6}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v4

    .line 1175
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, -0x2

    invoke-direct {v7, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1177
    const/high16 v8, 0x40a00000    # 5.0f

    invoke-direct {v3, v8}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v8

    iput v8, v7, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 1178
    invoke-virtual {v1, v4, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1179
    const/4 v4, 0x4

    invoke-direct {v3, v4}, Lspace/flip/flow/tools/RaytechToolsActivity;->top(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v7

    invoke-virtual {v0, v1, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1181
    new-instance v1, Lspace/flip/flow/tools/RaytechToolsActivity$BarChart;

    invoke-direct {v1, v3}, Lspace/flip/flow/tools/RaytechToolsActivity$BarChart;-><init>(Landroid/content/Context;)V

    .line 1182
    iget-object v7, v2, Lspace/flip/flow/tools/RtStats$Snapshot;->week:[J

    iget-object v8, v2, Lspace/flip/flow/tools/RtStats$Snapshot;->weekLabels:[Ljava/lang/String;

    invoke-virtual {v1, v7, v8}, Lspace/flip/flow/tools/RaytechToolsActivity$BarChart;->setData([J[Ljava/lang/String;)V

    .line 1183
    invoke-static {v3}, Lspace/flip/flow/tools/RtTheme;->accent(Landroid/content/Context;)I

    move-result v7

    invoke-static {v3}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result v8

    invoke-static {v3}, Lspace/flip/flow/tools/RtTheme;->divider(Landroid/content/Context;)I

    move-result v10

    invoke-virtual {v1, v7, v8, v10}, Lspace/flip/flow/tools/RaytechToolsActivity$BarChart;->setAccent(III)V

    .line 1184
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 1185
    const/high16 v8, 0x43280000    # 168.0f

    invoke-direct {v3, v8}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v8

    const/4 v10, -0x1

    invoke-direct {v7, v10, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1186
    const/high16 v8, 0x41600000    # 14.0f

    invoke-direct {v3, v8}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v8

    iput v8, v7, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 1187
    invoke-virtual {v0, v1, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1188
    invoke-virtual {v1}, Lspace/flip/flow/tools/RaytechToolsActivity$BarChart;->animateBars()V

    .line 1189
    iget-object v1, v3, Lspace/flip/flow/tools/RaytechToolsActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1190
    invoke-static {v0, v6}, Lspace/flip/flow/tools/RtAnim;->reveal(Landroid/view/View;I)V

    .line 1193
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1194
    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1195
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

    .line 1196
    invoke-static {v3}, Lspace/flip/flow/tools/RtTheme;->accent(Landroid/content/Context;)I

    move-result v7

    .line 1195
    const-string v8, "Peak speed"

    const-string v10, "fastest transfer seen"

    invoke-direct {v3, v8, v1, v10, v7}, Lspace/flip/flow/tools/RaytechToolsActivity;->statTile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Landroid/view/View;

    move-result-object v1

    .line 1196
    invoke-direct {v3}, Lspace/flip/flow/tools/RaytechToolsActivity;->flex()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v7

    .line 1195
    invoke-virtual {v0, v1, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1197
    iget v1, v2, Lspace/flip/flow/tools/RtStats$Snapshot;->completed:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    .line 1198
    invoke-static {v3, v5}, Lspace/flip/flow/tools/RtTheme;->statusColor(Landroid/content/Context;I)I

    move-result v7

    .line 1197
    const-string v8, "Finished"

    const-string v10, "downloads completed"

    invoke-direct {v3, v8, v1, v10, v7}, Lspace/flip/flow/tools/RaytechToolsActivity;->statTile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Landroid/view/View;

    move-result-object v1

    .line 1198
    invoke-direct {v3}, Lspace/flip/flow/tools/RaytechToolsActivity;->flex()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v7

    const/16 v8, 0xa

    invoke-direct {v3, v7, v8}, Lspace/flip/flow/tools/RaytechToolsActivity;->left(Landroid/widget/LinearLayout$LayoutParams;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v7

    .line 1197
    invoke-virtual {v0, v1, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1199
    iget-object v1, v3, Lspace/flip/flow/tools/RaytechToolsActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1200
    const/16 v1, 0x46

    invoke-static {v0, v1}, Lspace/flip/flow/tools/RtAnim;->reveal(Landroid/view/View;I)V

    .line 1202
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1203
    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1204
    const/high16 v1, 0x41200000    # 10.0f

    invoke-direct {v3, v1}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v1

    invoke-virtual {v0, v6, v1, v6, v6}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 1205
    iget v1, v2, Lspace/flip/flow/tools/RtStats$Snapshot;->sessions:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    .line 1206
    invoke-static {v3}, Lspace/flip/flow/tools/RtTheme;->text(Landroid/content/Context;)I

    move-result v7

    .line 1205
    const-string v10, "Sessions"

    const-string v11, "download sessions"

    invoke-direct {v3, v10, v1, v11, v7}, Lspace/flip/flow/tools/RaytechToolsActivity;->statTile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Landroid/view/View;

    move-result-object v1

    .line 1206
    invoke-direct {v3}, Lspace/flip/flow/tools/RaytechToolsActivity;->flex()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v7

    .line 1205
    invoke-virtual {v0, v1, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1207
    iget v1, v2, Lspace/flip/flow/tools/RtStats$Snapshot;->dupes:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    .line 1208
    const/4 v2, 0x2

    invoke-static {v3, v2}, Lspace/flip/flow/tools/RtTheme;->statusColor(Landroid/content/Context;I)I

    move-result v7

    .line 1207
    const-string v10, "Duplicates skipped"

    const-string v11, "kept the library tidy"

    invoke-direct {v3, v10, v1, v11, v7}, Lspace/flip/flow/tools/RaytechToolsActivity;->statTile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Landroid/view/View;

    move-result-object v1

    .line 1208
    invoke-direct {v3}, Lspace/flip/flow/tools/RaytechToolsActivity;->flex()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v7

    invoke-direct {v3, v7, v8}, Lspace/flip/flow/tools/RaytechToolsActivity;->left(Landroid/widget/LinearLayout$LayoutParams;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v7

    .line 1207
    invoke-virtual {v0, v1, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1209
    iget-object v1, v3, Lspace/flip/flow/tools/RaytechToolsActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1210
    const/16 v1, 0x78

    invoke-static {v0, v1}, Lspace/flip/flow/tools/RtAnim;->reveal(Landroid/view/View;I)V

    .line 1213
    invoke-direct {v3}, Lspace/flip/flow/tools/RaytechToolsActivity;->card()Landroid/widget/LinearLayout;

    move-result-object v0

    .line 1214
    const/high16 v1, 0x41700000    # 15.0f

    invoke-static {v3}, Lspace/flip/flow/tools/RtTheme;->text(Landroid/content/Context;)I

    move-result v7

    const-string v10, "Right now"

    invoke-direct {v3, v10, v1, v7, v9}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1215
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

    .line 1216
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

    .line 1217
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

    .line 1218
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

    .line 1219
    invoke-static {v3}, Lspace/flip/flow/tools/RtIntegrity;->usedBytes(Landroid/content/Context;)J

    move-result-wide v1

    .line 1220
    invoke-static {v3}, Lspace/flip/flow/tools/RtIntegrity;->freeBytes(Landroid/content/Context;)J

    move-result-wide v4

    .line 1221
    invoke-static {v1, v2}, Lspace/flip/flow/tools/RtIntegrity;->pretty(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, Lspace/flip/flow/tools/RtTheme;->text(Landroid/content/Context;)I

    move-result v2

    const-string v7, "Downloads on device"

    invoke-direct {v3, v7, v1, v2}, Lspace/flip/flow/tools/RaytechToolsActivity;->metricLine(Ljava/lang/String;Ljava/lang/String;I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1222
    const-wide/16 v1, 0x0

    cmp-long v1, v4, v1

    if-lez v1, :cond_2ce

    invoke-static {v4, v5}, Lspace/flip/flow/tools/RtIntegrity;->pretty(J)Ljava/lang/String;

    move-result-object v1

    goto :goto_2d0

    :cond_2ce
    const-string v1, "unknown"

    .line 1223
    :goto_2d0
    invoke-static {v3}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result v2

    .line 1222
    const-string v4, "Free space"

    invoke-direct {v3, v4, v1, v2}, Lspace/flip/flow/tools/RaytechToolsActivity;->metricLine(Ljava/lang/String;Ljava/lang/String;I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1224
    iget-object v1, v3, Lspace/flip/flow/tools/RaytechToolsActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1225
    const/16 v1, 0xaa

    invoke-static {v0, v1}, Lspace/flip/flow/tools/RtAnim;->reveal(Landroid/view/View;I)V

    .line 1228
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1229
    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1230
    const/high16 v1, 0x40000000    # 2.0f

    invoke-direct {v3, v1}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v1

    const/high16 v2, 0x40800000    # 4.0f

    invoke-direct {v3, v2}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v2

    invoke-virtual {v0, v6, v1, v6, v2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 1231
    const-string v1, "Copy summary"

    invoke-direct {v3, v1, v9}, Lspace/flip/flow/tools/RaytechToolsActivity;->pill(Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v1

    .line 1232
    new-instance v2, Lspace/flip/flow/tools/RaytechToolsActivity$32;

    invoke-direct {v2, v3}, Lspace/flip/flow/tools/RaytechToolsActivity$32;-><init>(Lspace/flip/flow/tools/RaytechToolsActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1240
    invoke-direct {v3}, Lspace/flip/flow/tools/RaytechToolsActivity;->flex()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1241
    const-string v1, "Reset stats"

    invoke-direct {v3, v1, v6}, Lspace/flip/flow/tools/RaytechToolsActivity;->pill(Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v1

    .line 1242
    new-instance v2, Lspace/flip/flow/tools/RaytechToolsActivity$33;

    invoke-direct {v2, v3}, Lspace/flip/flow/tools/RaytechToolsActivity$33;-><init>(Lspace/flip/flow/tools/RaytechToolsActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1261
    invoke-direct {v3}, Lspace/flip/flow/tools/RaytechToolsActivity;->flex()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-direct {v3, v2, v8}, Lspace/flip/flow/tools/RaytechToolsActivity;->left(Landroid/widget/LinearLayout$LayoutParams;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1262
    iget-object v1, v3, Lspace/flip/flow/tools/RaytechToolsActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1263
    return-void
.end method

.method private settingRow(Ljava/lang/String;Z)Landroid/widget/LinearLayout;
    .registers 12

    .line 1445
    invoke-static {p1}, Lspace/flip/flow/tools/RtSettings;->kindOf(Ljava/lang/String;)I

    move-result v0

    .line 1446
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1447
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1448
    const/16 v3, 0x10

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 1449
    const/high16 v3, 0x41300000    # 11.0f

    invoke-direct {p0, v3}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v4

    invoke-direct {p0, v3}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v3

    invoke-virtual {v1, v2, v4, v2, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 1450
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->accentSoft(Landroid/content/Context;)I

    move-result v3

    const/high16 v4, 0x41200000    # 10.0f

    invoke-static {p0, v2, v3, v4}, Lspace/flip/flow/tools/RtTheme;->btn(Landroid/content/Context;IIF)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1451
    if-nez p2, :cond_33

    const-string p2, "divider"

    invoke-virtual {v1, p2}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 1453
    :cond_33
    new-instance p2, Landroid/widget/LinearLayout;

    invoke-direct {p2, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1454
    const/4 v3, 0x1

    invoke-virtual {p2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1455
    invoke-static {p1}, Lspace/flip/flow/tools/RtSettings;->rowTitle(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/high16 v6, 0x41600000    # 14.0f

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->text(Landroid/content/Context;)I

    move-result v7

    invoke-direct {p0, v5, v6, v7, v3}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v5

    invoke-virtual {p2, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1456
    invoke-static {p0, p1}, Lspace/flip/flow/tools/RtSettings;->label(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/high16 v6, 0x41380000    # 11.5f

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result v7

    invoke-direct {p0, v5, v6, v7, v2}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v5

    .line 1457
    const/high16 v6, 0x40000000    # 2.0f

    invoke-direct {p0, v6}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v7

    invoke-virtual {v5, v2, v7, v2, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1458
    invoke-virtual {p2, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1459
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, -0x2

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-direct {v5, v2, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v1, p2, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1462
    if-ne v0, v3, :cond_8a

    .line 1463
    new-instance p2, Landroid/widget/Switch;

    invoke-direct {p2, p0}, Landroid/widget/Switch;-><init>(Landroid/content/Context;)V

    .line 1464
    invoke-static {p0, p1}, Lspace/flip/flow/tools/RtSettings;->value(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/Switch;->setChecked(Z)V

    .line 1465
    invoke-virtual {p2, v2}, Landroid/widget/Switch;->setClickable(Z)V

    .line 1466
    invoke-virtual {p2, v2}, Landroid/widget/Switch;->setFocusable(Z)V

    .line 1467
    invoke-virtual {v1, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1468
    goto :goto_a4

    .line 1469
    :cond_8a
    const/high16 p2, 0x41a00000    # 20.0f

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->accent(Landroid/content/Context;)I

    move-result v0

    const-string v3, "\u203a"

    invoke-direct {p0, v3, p2, v0, v2}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object p2

    .line 1470
    invoke-direct {p0, v4}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v0

    invoke-direct {p0, v6}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v3

    invoke-virtual {p2, v0, v2, v3, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1471
    invoke-virtual {v1, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1473
    :goto_a4
    new-instance p2, Lspace/flip/flow/tools/RaytechToolsActivity$34;

    invoke-direct {p2, p0, p1}, Lspace/flip/flow/tools/RaytechToolsActivity$34;-><init>(Lspace/flip/flow/tools/RaytechToolsActivity;Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1488
    return-object v1
.end method

.method private settingsCard(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Landroid/widget/LinearLayout;
    .registers 9

    .line 1431
    invoke-direct {p0}, Lspace/flip/flow/tools/RaytechToolsActivity;->card()Landroid/widget/LinearLayout;

    move-result-object v0

    .line 1432
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->text(Landroid/content/Context;)I

    move-result v1

    const/high16 v2, 0x41800000    # 16.0f

    const/4 v3, 0x1

    invoke-direct {p0, p1, v2, v1, v3}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1433
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result p1

    const/high16 v1, 0x41400000    # 12.0f

    const/4 v2, 0x0

    invoke-direct {p0, p2, v1, p1, v2}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object p1

    const/4 p2, 0x4

    invoke-direct {p0, p2}, Lspace/flip/flow/tools/RaytechToolsActivity;->top(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1434
    new-instance p1, Landroid/widget/LinearLayout;

    invoke-direct {p1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1435
    invoke-virtual {p1, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1436
    const/high16 p2, 0x41200000    # 10.0f

    invoke-direct {p0, p2}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result p2

    invoke-virtual {p1, v2, p2, v2, v2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 1437
    move p2, v2

    :goto_37
    array-length v1, p3

    if-ge p2, v1, :cond_4b

    .line 1438
    aget-object v1, p3, p2

    if-nez p2, :cond_40

    move v4, v3

    goto :goto_41

    :cond_40
    move v4, v2

    :goto_41
    invoke-direct {p0, v1, v4}, Lspace/flip/flow/tools/RaytechToolsActivity;->settingRow(Ljava/lang/String;Z)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1437
    add-int/lit8 p2, p2, 0x1

    goto :goto_37

    .line 1440
    :cond_4b
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1441
    return-object v0
.end method

.method private sheetRow(Ljava/lang/String;ZLjava/lang/Runnable;)Landroid/widget/TextView;
    .registers 9

    .line 1115
    nop

    .line 1116
    if-eqz p2, :cond_8

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->onAccent(Landroid/content/Context;)I

    move-result v0

    goto :goto_c

    :cond_8
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->text(Landroid/content/Context;)I

    move-result v0

    .line 1115
    :goto_c
    const/high16 v1, 0x41600000    # 14.0f

    const/4 v2, 0x1

    invoke-direct {p0, p1, v1, v0, v2}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object p1

    .line 1117
    const/16 v0, 0x11

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 1118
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

    .line 1119
    if-eqz p2, :cond_41

    .line 1120
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->accent(Landroid/content/Context;)I

    move-result p2

    const/4 v0, -0x1

    const/16 v2, 0x3c

    invoke-static {v0, v2}, Lspace/flip/flow/tools/RtTheme;->alpha(II)I

    move-result v0

    invoke-static {p0, p2, v0, v1}, Lspace/flip/flow/tools/RtTheme;->btn(Landroid/content/Context;IIF)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    goto :goto_45

    .line 1121
    :cond_41
    invoke-static {p0, v1}, Lspace/flip/flow/tools/RtTheme;->btnGhost(Landroid/content/Context;F)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    .line 1119
    :goto_45
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1122
    new-instance p2, Lspace/flip/flow/tools/RaytechToolsActivity$31;

    invoke-direct {p2, p0, p3}, Lspace/flip/flow/tools/RaytechToolsActivity$31;-><init>(Lspace/flip/flow/tools/RaytechToolsActivity;Ljava/lang/Runnable;)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1137
    return-object p1
.end method

.method private sheetTop(I)Landroid/widget/LinearLayout$LayoutParams;
    .registers 5

    .line 1141
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1143
    int-to-float p1, p1

    invoke-direct {p0, p1}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result p1

    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 1144
    return-object v0
.end method

.method private statTile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Landroid/view/View;
    .registers 11

    .line 1266
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1267
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1268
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

    .line 1269
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->card(Landroid/content/Context;)I

    move-result v2

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-static {v2, v3, p0}, Lspace/flip/flow/tools/RtTheme;->round(IFLandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1270
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result v2

    const/high16 v3, 0x41400000    # 12.0f

    const/4 v4, 0x0

    invoke-direct {p0, p1, v3, v2, v4}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1271
    const/high16 p1, 0x41b00000    # 22.0f

    invoke-direct {p0, p2, p1, p4, v1}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object p1

    const/4 p2, 0x6

    invoke-direct {p0, p2}, Lspace/flip/flow/tools/RaytechToolsActivity;->top(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1272
    const/high16 p1, 0x41300000    # 11.0f

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result p2

    invoke-direct {p0, p3, p1, p2, v4}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object p1

    const/4 p2, 0x3

    invoke-direct {p0, p2}, Lspace/flip/flow/tools/RaytechToolsActivity;->top(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1273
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

    .line 786
    move-object/from16 v0, p0

    invoke-static {v0}, Lspace/flip/flow/tools/RtDownloads;->stats(Landroid/content/Context;)Lspace/flip/flow/tools/RtDownloads$Stats;

    move-result-object v1

    .line 787
    invoke-static {v0}, Lspace/flip/flow/tools/RtIntegrity;->usedBytes(Landroid/content/Context;)J

    move-result-wide v2

    .line 788
    invoke-static {v0}, Lspace/flip/flow/tools/RtIntegrity;->freeBytes(Landroid/content/Context;)J

    move-result-wide v4

    .line 790
    invoke-direct {v0}, Lspace/flip/flow/tools/RaytechToolsActivity;->cardAlt()Landroid/widget/LinearLayout;

    move-result-object v6

    .line 791
    new-instance v7, Landroid/widget/LinearLayout;

    invoke-direct {v7, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 792
    const/4 v8, 0x0

    invoke-virtual {v7, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 794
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

    .line 795
    :goto_38
    invoke-static {v0}, Lspace/flip/flow/tools/RtTheme;->accent(Landroid/content/Context;)I

    move-result v11

    .line 794
    const-string v12, "downloading"

    invoke-direct {v0, v9, v12, v11}, Lspace/flip/flow/tools/RaytechToolsActivity;->metric(Ljava/lang/String;Ljava/lang/String;I)Landroid/view/View;

    move-result-object v9

    .line 795
    invoke-direct {v0}, Lspace/flip/flow/tools/RaytechToolsActivity;->flex()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v11

    .line 794
    invoke-virtual {v7, v9, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 796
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

    .line 797
    const/4 v11, 0x2

    invoke-static {v0, v11}, Lspace/flip/flow/tools/RtTheme;->statusColor(Landroid/content/Context;I)I

    move-result v11

    .line 796
    const-string v12, "waiting on you"

    invoke-direct {v0, v9, v12, v11}, Lspace/flip/flow/tools/RaytechToolsActivity;->metric(Ljava/lang/String;Ljava/lang/String;I)Landroid/view/View;

    move-result-object v9

    .line 797
    invoke-direct {v0}, Lspace/flip/flow/tools/RaytechToolsActivity;->flex()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v11

    const/16 v12, 0x8

    invoke-direct {v0, v11, v12}, Lspace/flip/flow/tools/RaytechToolsActivity;->left(Landroid/widget/LinearLayout$LayoutParams;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v11

    .line 796
    invoke-virtual {v7, v9, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 798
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

    .line 799
    const/4 v11, 0x3

    invoke-static {v0, v11}, Lspace/flip/flow/tools/RtTheme;->statusColor(Landroid/content/Context;I)I

    move-result v11

    .line 798
    const-string v13, "ready to watch"

    invoke-direct {v0, v9, v13, v11}, Lspace/flip/flow/tools/RaytechToolsActivity;->metric(Ljava/lang/String;Ljava/lang/String;I)Landroid/view/View;

    move-result-object v9

    .line 799
    invoke-direct {v0}, Lspace/flip/flow/tools/RaytechToolsActivity;->flex()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v11

    invoke-direct {v0, v11, v12}, Lspace/flip/flow/tools/RaytechToolsActivity;->left(Landroid/widget/LinearLayout$LayoutParams;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v11

    .line 798
    invoke-virtual {v7, v9, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 800
    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 803
    new-instance v7, Landroid/widget/ProgressBar;

    const/4 v9, 0x0

    const v11, 0x1010078

    invoke-direct {v7, v0, v9, v11}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 804
    const/16 v9, 0x64

    invoke-virtual {v7, v9}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 805
    const-wide/16 v13, 0x0

    invoke-static {v13, v14, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v15

    add-long/2addr v15, v2

    .line 806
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

    .line 807
    :goto_ce
    invoke-virtual {v7, v9}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 808
    invoke-static {v0}, Lspace/flip/flow/tools/RtTheme;->accent(Landroid/content/Context;)I

    move-result v9

    invoke-static {v9}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v9

    invoke-virtual {v7, v9}, Landroid/widget/ProgressBar;->setProgressTintList(Landroid/content/res/ColorStateList;)V

    .line 809
    invoke-static {v0}, Lspace/flip/flow/tools/RtTheme;->divider(Landroid/content/Context;)I

    move-result v9

    invoke-static {v9}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v9

    invoke-virtual {v7, v9}, Landroid/widget/ProgressBar;->setProgressBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 810
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 811
    const/high16 v10, 0x40a00000    # 5.0f

    invoke-direct {v0, v10}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v10

    const/4 v11, -0x1

    invoke-direct {v9, v11, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 812
    const/high16 v10, 0x41600000    # 14.0f

    invoke-direct {v0, v10}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v10

    iput v10, v9, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 813
    invoke-virtual {v6, v7, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 815
    invoke-static {v2, v3}, Lspace/flip/flow/tools/RtIntegrity;->pretty(J)Ljava/lang/String;

    move-result-object v2

    .line 816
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

    .line 817
    invoke-static {v0}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result v3

    .line 815
    const/high16 v4, 0x41400000    # 12.0f

    invoke-direct {v0, v2, v4, v3, v8}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v2

    .line 818
    invoke-direct {v0, v12}, Lspace/flip/flow/tools/RaytechToolsActivity;->top(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v6, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 820
    iget v2, v1, Lspace/flip/flow/tools/RtDownloads$Stats;->failed:I

    if-lez v2, :cond_173

    .line 821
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

    .line 822
    const/4 v2, 0x4

    invoke-static {v0, v2}, Lspace/flip/flow/tools/RtTheme;->statusColor(Landroid/content/Context;I)I

    move-result v2

    .line 821
    const/4 v3, 0x1

    invoke-direct {v0, v1, v4, v2, v3}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v1

    .line 823
    const/4 v2, 0x6

    invoke-direct {v0, v2}, Lspace/flip/flow/tools/RaytechToolsActivity;->top(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 825
    :cond_173
    return-object v6
.end method

.method private statusLine(Lspace/flip/flow/tools/RtDownloads$Item;)Ljava/lang/String;
    .registers 10

    .line 988
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 989
    iget-wide v1, p1, Lspace/flip/flow/tools/RtDownloads$Item;->total:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    const-string v2, " \u00b7 "

    if-lez v1, :cond_3b

    .line 990
    iget-wide v5, p1, Lspace/flip/flow/tools/RtDownloads$Item;->got:J

    invoke-static {v5, v6}, Lspace/flip/flow/tools/RtIntegrity;->pretty(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, " / "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-wide v5, p1, Lspace/flip/flow/tools/RtDownloads$Item;->total:J

    .line 991
    invoke-static {v5, v6}, Lspace/flip/flow/tools/RtIntegrity;->pretty(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 992
    invoke-virtual {p1}, Lspace/flip/flow/tools/RtDownloads$Item;->percent()I

    move-result v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v5, 0x25

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_5f

    .line 993
    :cond_3b
    iget-wide v5, p1, Lspace/flip/flow/tools/RtDownloads$Item;->got:J

    cmp-long v1, v5, v3

    if-lez v1, :cond_51

    .line 994
    iget-wide v5, p1, Lspace/flip/flow/tools/RtDownloads$Item;->got:J

    invoke-static {v5, v6}, Lspace/flip/flow/tools/RtIntegrity;->pretty(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, " received"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5f

    .line 996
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

    .line 998
    :goto_5f
    invoke-virtual {p1}, Lspace/flip/flow/tools/RtDownloads$Item;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_97

    .line 999
    invoke-static {p0, p1}, Lspace/flip/flow/tools/RtDownloads;->speed(Landroid/content/Context;Lspace/flip/flow/tools/RtDownloads$Item;)J

    move-result-wide v5

    .line 1000
    cmp-long v1, v5, v3

    if-lez v1, :cond_97

    .line 1001
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v5, v6}, Lspace/flip/flow/tools/RtIntegrity;->pretty(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v7, "/s"

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1002
    invoke-static {p1, v5, v6}, Lspace/flip/flow/tools/RtDownloads;->eta(Lspace/flip/flow/tools/RtDownloads$Item;J)J

    move-result-wide v5

    .line 1003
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

    .line 1006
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

    .line 1007
    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p1, Lspace/flip/flow/tools/RtDownloads$Item;->reason:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1009
    :cond_b8
    iget-object v1, p1, Lspace/flip/flow/tools/RtDownloads$Item;->quality:Ljava/lang/String;

    if-eqz v1, :cond_db

    iget-object v1, p1, Lspace/flip/flow/tools/RtDownloads$Item;->quality:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_db

    .line 1010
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

    .line 1012
    :cond_db
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private toast(Ljava/lang/String;)V
    .registers 3

    .line 1906
    const/4 v0, 0x0

    :try_start_1
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V
    :try_end_8
    .catchall {:try_start_1 .. :try_end_8} :catchall_9

    .line 1908
    goto :goto_a

    .line 1907
    :catchall_9
    move-exception p1

    .line 1909
    :goto_a
    return-void
.end method

.method private top(I)Landroid/widget/LinearLayout$LayoutParams;
    .registers 5

    .line 1894
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1896
    int-to-float p1, p1

    invoke-direct {p0, p1}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result p1

    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 1897
    return-object v0
.end method

.method private updateRow(Lspace/flip/flow/tools/RtDownloads$Item;)V
    .registers 6

    .line 972
    iget-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->rows:Ljava/util/Map;

    iget-object v1, p1, Lspace/flip/flow/tools/RtDownloads$Item;->key:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lspace/flip/flow/tools/RaytechToolsActivity$ItemRow;

    .line 973
    if-nez v0, :cond_d

    return-void

    .line 975
    :cond_d
    :try_start_d
    invoke-virtual {p1}, Lspace/flip/flow/tools/RtDownloads$Item;->percent()I

    move-result v1

    .line 976
    iget-object v2, v0, Lspace/flip/flow/tools/RaytechToolsActivity$ItemRow;->bar:Landroid/widget/ProgressBar;

    const/4 v3, 0x1

    invoke-virtual {v2, v1, v3}, Landroid/widget/ProgressBar;->setProgress(IZ)V

    .line 978
    iget-object v1, v0, Lspace/flip/flow/tools/RaytechToolsActivity$ItemRow;->status:Landroid/widget/TextView;

    invoke-direct {p0, p1}, Lspace/flip/flow/tools/RaytechToolsActivity;->statusLine(Lspace/flip/flow/tools/RtDownloads$Item;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 979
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

    .line 980
    iget-object v0, v0, Lspace/flip/flow/tools/RaytechToolsActivity$ItemRow;->kind:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_59

    .line 981
    const-string p1, ""

    iput-object p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->listSignature:Ljava/lang/String;
    :try_end_59
    .catchall {:try_start_d .. :try_end_59} :catchall_5a

    .line 984
    :cond_59
    goto :goto_5b

    .line 983
    :catchall_5a
    move-exception p1

    .line 985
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

    .line 388
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 389
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lspace/flip/flow/tools/RtDownloads$Item;

    .line 390
    iget-object v2, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->filter:Ljava/lang/String;

    invoke-static {v1, v2}, Lspace/flip/flow/tools/RtFeatures;->matches(Lspace/flip/flow/tools/RtDownloads$Item;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1e

    goto :goto_9

    .line 391
    :cond_1e
    iget-object v2, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->query:Ljava/lang/String;

    invoke-static {v1, v2}, Lspace/flip/flow/tools/RtFeatures;->matchesQuery(Lspace/flip/flow/tools/RtDownloads$Item;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_27

    goto :goto_9

    .line 392
    :cond_27
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 393
    goto :goto_9

    .line 394
    :cond_2b
    const-string p1, "recent"

    iget-object v1, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->sort:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3d

    .line 395
    new-instance p1, Lspace/flip/flow/tools/RaytechToolsActivity$7;

    invoke-direct {p1, p0}, Lspace/flip/flow/tools/RaytechToolsActivity$7;-><init>(Lspace/flip/flow/tools/RaytechToolsActivity;)V

    invoke-static {v0, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 402
    :cond_3d
    return-object v0
.end method


# virtual methods
.method protected onActivityResult(IILandroid/content/Intent;)V
    .registers 6

    .line 1684
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    .line 1686
    const/4 v0, -0x1

    if-ne p2, v0, :cond_a9

    if-eqz p3, :cond_a9

    :try_start_8
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p2

    if-nez p2, :cond_10

    goto/16 :goto_a9

    .line 1687
    :cond_10
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p2
    :try_end_14
    .catchall {:try_start_8 .. :try_end_14} :catchall_a7

    .line 1688
    const/16 p3, 0x1e21

    const-string v0, ""

    if-ne p1, p3, :cond_49

    .line 1689
    :try_start_1a
    invoke-virtual {p0}, Lspace/flip/flow/tools/RaytechToolsActivity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p3

    invoke-virtual {p3, p2}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p3

    .line 1690
    invoke-static {p0, p3}, Lspace/flip/flow/tools/RtQueue;->importFrom(Landroid/content/Context;Ljava/io/InputStream;)I

    move-result p3

    .line 1691
    if-nez p3, :cond_2b

    const-string p3, "Queue already up to date"

    goto :goto_3e

    .line 1692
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

    .line 1691
    :goto_3e
    invoke-direct {p0, p3}, Lspace/flip/flow/tools/RaytechToolsActivity;->toast(Ljava/lang/String;)V

    .line 1693
    invoke-static {p0}, Lspace/flip/flow/tools/RtControlService;->nudge(Landroid/content/Context;)V

    .line 1694
    iput-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->listSignature:Ljava/lang/String;

    .line 1695
    invoke-direct {p0}, Lspace/flip/flow/tools/RaytechToolsActivity;->refresh()V

    .line 1697
    :cond_49
    const/16 p3, 0x1e20

    if-ne p1, p3, :cond_a6

    .line 1698
    const/4 p1, 0x0

    invoke-static {p0, p2, p1}, Lspace/flip/flow/tools/RtBackup;->restore(Landroid/content/Context;Landroid/net/Uri;Z)Lspace/flip/flow/tools/RtBackup$Result;

    move-result-object p1

    .line 1699
    if-eqz p1, :cond_84

    iget-object p2, p1, Lspace/flip/flow/tools/RtBackup$Result;->error:Ljava/lang/String;

    if-eqz p2, :cond_59

    goto :goto_84

    .line 1702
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

    .line 1700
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

    .line 1704
    :goto_a1
    iput-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->listSignature:Ljava/lang/String;

    .line 1705
    invoke-direct {p0}, Lspace/flip/flow/tools/RaytechToolsActivity;->refresh()V
    :try_end_a6
    .catchall {:try_start_1a .. :try_end_a6} :catchall_a7

    .line 1708
    :cond_a6
    goto :goto_a8

    .line 1707
    :catchall_a7
    move-exception p1

    .line 1709
    :goto_a8
    return-void

    .line 1686
    :cond_a9
    :goto_a9
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .registers 2

    .line 96
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 97
    invoke-static {p0}, Lspace/flip/flow/tools/RtBridge;->remember(Landroid/content/Context;)V

    .line 98
    invoke-static {p0}, Lspace/flip/flow/tools/RtFeatures;->filter(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->filter:Ljava/lang/String;

    .line 99
    invoke-static {p0}, Lspace/flip/flow/tools/RtFeatures;->sort(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->sort:Ljava/lang/String;

    .line 100
    invoke-static {p0}, Lspace/flip/flow/tools/RtFeatures;->query(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->query:Ljava/lang/String;

    .line 101
    invoke-virtual {p0}, Lspace/flip/flow/tools/RaytechToolsActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-direct {p0, p1}, Lspace/flip/flow/tools/RaytechToolsActivity;->readTab(Landroid/content/Intent;)V

    .line 102
    invoke-static {p0}, Lspace/flip/flow/tools/RtNotifyCenter;->checkUpdate(Landroid/content/Context;)V

    .line 103
    invoke-static {p0}, Lspace/flip/flow/tools/RtNotifyCenter;->musicReady(Landroid/content/Context;)V

    .line 104
    invoke-direct {p0}, Lspace/flip/flow/tools/RaytechToolsActivity;->drawShell()V

    .line 105
    invoke-static {p0}, Lspace/flip/flow/tools/RtControlService;->start(Landroid/content/Context;)V

    .line 106
    return-void
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .registers 2

    .line 127
    invoke-super {p0, p1}, Landroid/app/Activity;->onNewIntent(Landroid/content/Intent;)V

    .line 128
    invoke-direct {p0, p1}, Lspace/flip/flow/tools/RaytechToolsActivity;->readTab(Landroid/content/Intent;)V

    .line 129
    invoke-direct {p0}, Lspace/flip/flow/tools/RaytechToolsActivity;->dismissDialog()V

    .line 130
    const/4 p1, 0x0

    iput-boolean p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->selectMode:Z

    .line 131
    iget-object p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->selected:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 132
    invoke-direct {p0}, Lspace/flip/flow/tools/RaytechToolsActivity;->drawShell()V

    .line 133
    invoke-direct {p0}, Lspace/flip/flow/tools/RaytechToolsActivity;->refresh()V

    .line 134
    return-void
.end method

.method protected onPause()V
    .registers 3

    .line 119
    const/4 v0, 0x1

    iput-boolean v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->paused:Z

    .line 120
    iget-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->tick:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 121
    invoke-direct {p0}, Lspace/flip/flow/tools/RaytechToolsActivity;->dismissDialog()V

    .line 122
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 123
    return-void
.end method

.method protected onResume()V
    .registers 5

    .line 110
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 111
    const/4 v0, 0x0

    iput-boolean v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->paused:Z

    .line 112
    invoke-direct {p0}, Lspace/flip/flow/tools/RaytechToolsActivity;->refresh()V

    .line 113
    iget-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->tick:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 114
    iget-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->tick:Ljava/lang/Runnable;

    const-wide/16 v2, 0x384

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 115
    return-void
.end method
