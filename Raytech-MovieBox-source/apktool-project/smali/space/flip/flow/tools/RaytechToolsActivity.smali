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

    .line 1321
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

    .line 1326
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

    .line 1331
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

    .line 1419
    move-object/from16 v0, p0

    invoke-static {v0}, Lspace/flip/flow/tools/RtPlayer;->entries(Landroid/content/Context;)Ljava/util/List;

    move-result-object v1

    .line 1420
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_d

    return-void

    .line 1421
    :cond_d
    invoke-direct {v0}, Lspace/flip/flow/tools/RaytechToolsActivity;->cardAlt()Landroid/widget/LinearLayout;

    move-result-object v2

    .line 1422
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1423
    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1424
    const/16 v5, 0x10

    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 1425
    new-instance v6, Landroid/widget/LinearLayout;

    invoke-direct {v6, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1426
    const/4 v7, 0x1

    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1427
    const/high16 v8, 0x41700000    # 15.0f

    invoke-static {v0}, Lspace/flip/flow/tools/RtTheme;->text(Landroid/content/Context;)I

    move-result v9

    const-string v10, "Continue watching"

    invoke-direct {v0, v10, v8, v9, v7}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v8

    invoke-virtual {v6, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1428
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

    .line 1429
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v11, -0x2

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-direct {v8, v4, v11, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v3, v6, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1431
    const-string v6, "Clear"

    invoke-static {v0}, Lspace/flip/flow/tools/RtTheme;->accent(Landroid/content/Context;)I

    move-result v8

    const/high16 v13, 0x41400000    # 12.0f

    invoke-direct {v0, v6, v13, v8, v7}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v6

    .line 1432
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

    .line 1433
    new-instance v11, Lspace/flip/flow/tools/RaytechToolsActivity$32;

    invoke-direct {v11, v0}, Lspace/flip/flow/tools/RaytechToolsActivity$32;-><init>(Lspace/flip/flow/tools/RaytechToolsActivity;)V

    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1442
    invoke-virtual {v3, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1443
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1445
    const/4 v3, 0x3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    invoke-static {v3, v6}, Ljava/lang/Math;->min(II)I

    move-result v3

    .line 1446
    move v6, v4

    :goto_91
    if-ge v6, v3, :cond_169

    .line 1447
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lspace/flip/flow/tools/RtPlayer$Entry;

    .line 1448
    new-instance v13, Landroid/widget/LinearLayout;

    invoke-direct {v13, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1449
    invoke-virtual {v13, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1450
    invoke-virtual {v13, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 1451
    invoke-direct {v0, v8}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v14

    invoke-virtual {v13, v4, v14, v4, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 1452
    new-instance v14, Landroid/widget/LinearLayout;

    invoke-direct {v14, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1453
    invoke-virtual {v14, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1454
    iget-object v15, v11, Lspace/flip/flow/tools/RtPlayer$Entry;->name:Ljava/lang/String;

    const/high16 v5, 0x41580000    # 13.5f

    invoke-static {v0}, Lspace/flip/flow/tools/RtTheme;->text(Landroid/content/Context;)I

    move-result v8

    invoke-direct {v0, v15, v5, v8, v7}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v5

    invoke-virtual {v14, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1455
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

    .line 1456
    invoke-static {v0}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result v7

    invoke-direct {v0, v5, v10, v7, v4}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v5

    invoke-direct {v0, v9}, Lspace/flip/flow/tools/RaytechToolsActivity;->top(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v7

    invoke-virtual {v14, v5, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1457
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, -0x2

    invoke-direct {v5, v4, v8, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    move-object/from16 v12, v17

    invoke-virtual {v12, v14, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1459
    const/high16 v5, 0x41900000    # 18.0f

    invoke-static {v0}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result v13

    const-string v14, "\u00d7"

    invoke-direct {v0, v14, v5, v13, v4}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v5

    .line 1460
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

    .line 1461
    new-instance v4, Lspace/flip/flow/tools/RaytechToolsActivity$33;

    invoke-direct {v4, v0, v11}, Lspace/flip/flow/tools/RaytechToolsActivity$33;-><init>(Lspace/flip/flow/tools/RaytechToolsActivity;Lspace/flip/flow/tools/RtPlayer$Entry;)V

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1470
    invoke-virtual {v12, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1471
    invoke-virtual {v2, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1446
    add-int/lit8 v6, v6, 0x1

    const/4 v4, 0x0

    const/16 v5, 0x10

    const/4 v7, 0x1

    const/high16 v8, 0x41200000    # 10.0f

    const/high16 v12, 0x3f800000    # 1.0f

    goto/16 :goto_91

    .line 1473
    :cond_169
    iget-object v0, v0, Lspace/flip/flow/tools/RaytechToolsActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1474
    return-void
.end method

.method private addTab(Landroid/widget/LinearLayout;Ljava/lang/String;I)V
    .registers 10

    .line 242
    iget v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->tab:I

    const/4 v1, 0x0

    if-ne v0, p3, :cond_7

    const/4 v0, 0x1

    goto :goto_8

    :cond_7
    move v0, v1

    .line 243
    :goto_8
    nop

    .line 244
    if-eqz v0, :cond_10

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->onAccent(Landroid/content/Context;)I

    move-result v2

    goto :goto_14

    :cond_10
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result v2

    .line 243
    :goto_14
    const/high16 v3, 0x41500000    # 13.0f

    invoke-direct {p0, p2, v3, v2, v0}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object p2

    .line 245
    const/16 v2, 0x11

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 246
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

    .line 247
    const/high16 v2, 0x41a00000    # 20.0f

    if-eqz v0, :cond_48

    .line 248
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->accent(Landroid/content/Context;)I

    move-result v0

    const/4 v3, -0x1

    const/16 v4, 0x32

    invoke-static {v3, v4}, Lspace/flip/flow/tools/RtTheme;->alpha(II)I

    move-result v3

    invoke-static {p0, v0, v3, v2}, Lspace/flip/flow/tools/RtTheme;->btn(Landroid/content/Context;IIF)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_50

    .line 249
    :cond_48
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->accentSoft(Landroid/content/Context;)I

    move-result v0

    invoke-static {p0, v1, v0, v2}, Lspace/flip/flow/tools/RtTheme;->btn(Landroid/content/Context;IIF)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 247
    :goto_50
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 250
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 252
    const/high16 v1, 0x40800000    # 4.0f

    invoke-direct {p0, v1}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v2

    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 253
    invoke-direct {p0, v1}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v2

    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 254
    invoke-direct {p0, v1}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v2

    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 255
    invoke-direct {p0, v1}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 256
    new-instance v1, Lspace/flip/flow/tools/RaytechToolsActivity$3;

    invoke-direct {v1, p0, p3, p2}, Lspace/flip/flow/tools/RaytechToolsActivity$3;-><init>(Lspace/flip/flow/tools/RaytechToolsActivity;ILandroid/widget/TextView;)V

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 285
    invoke-virtual {p1, p2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 286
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

    .line 378
    move-object/from16 v0, p0

    invoke-direct {v0}, Lspace/flip/flow/tools/RaytechToolsActivity;->addContinueWatching()V

    .line 381
    new-instance v1, Landroid/widget/EditText;

    invoke-direct {v1, v0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lspace/flip/flow/tools/RaytechToolsActivity;->searchBox:Landroid/widget/EditText;

    .line 382
    iget-object v1, v0, Lspace/flip/flow/tools/RaytechToolsActivity;->searchBox:Landroid/widget/EditText;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setSingleLine(Z)V

    .line 383
    iget-object v1, v0, Lspace/flip/flow/tools/RaytechToolsActivity;->searchBox:Landroid/widget/EditText;

    iget-object v3, v0, Lspace/flip/flow/tools/RaytechToolsActivity;->query:Ljava/lang/String;

    if-nez v3, :cond_1b

    const-string v3, ""

    goto :goto_1d

    :cond_1b
    iget-object v3, v0, Lspace/flip/flow/tools/RaytechToolsActivity;->query:Ljava/lang/String;

    :goto_1d
    invoke-virtual {v1, v3}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 384
    iget-object v1, v0, Lspace/flip/flow/tools/RaytechToolsActivity;->searchBox:Landroid/widget/EditText;

    const-string v3, "Search downloads"

    invoke-virtual {v1, v3}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 385
    iget-object v1, v0, Lspace/flip/flow/tools/RaytechToolsActivity;->searchBox:Landroid/widget/EditText;

    const/high16 v3, 0x41600000    # 14.0f

    invoke-virtual {v1, v3}, Landroid/widget/EditText;->setTextSize(F)V

    .line 386
    iget-object v1, v0, Lspace/flip/flow/tools/RaytechToolsActivity;->searchBox:Landroid/widget/EditText;

    invoke-static {v0}, Lspace/flip/flow/tools/RtTheme;->text(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/widget/EditText;->setTextColor(I)V

    .line 387
    iget-object v1, v0, Lspace/flip/flow/tools/RaytechToolsActivity;->searchBox:Landroid/widget/EditText;

    invoke-static {v0}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/widget/EditText;->setHintTextColor(I)V

    .line 388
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

    .line 389
    iget-object v1, v0, Lspace/flip/flow/tools/RaytechToolsActivity;->searchBox:Landroid/widget/EditText;

    invoke-static {v0}, Lspace/flip/flow/tools/RtTheme;->card(Landroid/content/Context;)I

    move-result v5

    invoke-static {v0}, Lspace/flip/flow/tools/RtTheme;->divider(Landroid/content/Context;)I

    move-result v7

    invoke-static {v5, v7, v4, v2, v0}, Lspace/flip/flow/tools/RtTheme;->roundStroke(IIFILandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/EditText;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 391
    iget-object v1, v0, Lspace/flip/flow/tools/RaytechToolsActivity;->searchBox:Landroid/widget/EditText;

    const/4 v4, 0x3

    invoke-virtual {v1, v4}, Landroid/widget/EditText;->setImeOptions(I)V

    .line 392
    iget-object v1, v0, Lspace/flip/flow/tools/RaytechToolsActivity;->searchBox:Landroid/widget/EditText;

    new-instance v4, Lspace/flip/flow/tools/RaytechToolsActivity$5;

    invoke-direct {v4, v0}, Lspace/flip/flow/tools/RaytechToolsActivity$5;-><init>(Lspace/flip/flow/tools/RaytechToolsActivity;)V

    invoke-virtual {v1, v4}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 409
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    const/4 v5, -0x2

    invoke-direct {v1, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 411
    const/high16 v7, 0x41200000    # 10.0f

    invoke-direct {v0, v7}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v8

    iput v8, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 412
    iget-object v8, v0, Lspace/flip/flow/tools/RaytechToolsActivity;->body:Landroid/widget/LinearLayout;

    iget-object v9, v0, Lspace/flip/flow/tools/RaytechToolsActivity;->searchBox:Landroid/widget/EditText;

    invoke-virtual {v8, v9, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 415
    new-instance v1, Landroid/widget/HorizontalScrollView;

    invoke-direct {v1, v0}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    .line 416
    const/4 v8, 0x0

    invoke-virtual {v1, v8}, Landroid/widget/HorizontalScrollView;->setHorizontalScrollBarEnabled(Z)V

    .line 417
    new-instance v9, Landroid/widget/LinearLayout;

    invoke-direct {v9, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 418
    invoke-virtual {v9, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 419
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

    .line 424
    move v11, v8

    :goto_ce
    const/high16 v13, 0x41000000    # 8.0f

    const/4 v14, 0x5

    if-ge v11, v14, :cond_169

    .line 425
    aget-object v14, v10, v11

    aget-object v14, v14, v8

    .line 426
    move-object/from16 v15, p1

    invoke-direct {v0, v15, v14}, Lspace/flip/flow/tools/RaytechToolsActivity;->countOf(Ljava/util/List;Ljava/lang/String;)I

    move-result v7

    .line 427
    iget-object v8, v0, Lspace/flip/flow/tools/RaytechToolsActivity;->filter:Ljava/lang/String;

    invoke-virtual {v14, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    .line 428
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

    .line 429
    :goto_105
    if-eqz v8, :cond_10c

    invoke-static {v0}, Lspace/flip/flow/tools/RtTheme;->onAccent(Landroid/content/Context;)I

    move-result v7

    goto :goto_110

    :cond_10c
    invoke-static {v0}, Lspace/flip/flow/tools/RtTheme;->text(Landroid/content/Context;)I

    move-result v7

    .line 428
    :goto_110
    invoke-direct {v0, v5, v6, v7, v8}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v5

    .line 430
    invoke-direct {v0, v3}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v7

    invoke-direct {v0, v13}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v12

    invoke-direct {v0, v3}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v6

    invoke-direct {v0, v13}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v3

    invoke-virtual {v5, v7, v12, v6, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 431
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 432
    if-eqz v8, :cond_13d

    .line 433
    invoke-static {v0}, Lspace/flip/flow/tools/RtTheme;->accent(Landroid/content/Context;)I

    move-result v3

    const/16 v6, 0x32

    invoke-static {v4, v6}, Lspace/flip/flow/tools/RtTheme;->alpha(II)I

    move-result v6

    const/high16 v7, 0x41900000    # 18.0f

    invoke-static {v0, v3, v6, v7}, Lspace/flip/flow/tools/RtTheme;->btn(Landroid/content/Context;IIF)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    goto :goto_143

    .line 434
    :cond_13d
    const/high16 v7, 0x41900000    # 18.0f

    invoke-static {v0, v7}, Lspace/flip/flow/tools/RtTheme;->btnGhost(Landroid/content/Context;F)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    .line 432
    :goto_143
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 435
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x2

    invoke-direct {v3, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 437
    invoke-direct {v0, v13}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v6

    iput v6, v3, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 438
    new-instance v6, Lspace/flip/flow/tools/RaytechToolsActivity$6;

    invoke-direct {v6, v0, v14}, Lspace/flip/flow/tools/RaytechToolsActivity$6;-><init>(Lspace/flip/flow/tools/RaytechToolsActivity;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 449
    invoke-virtual {v9, v5, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 424
    add-int/lit8 v11, v11, 0x1

    const/high16 v3, 0x41600000    # 14.0f

    const/4 v5, -0x2

    const/high16 v6, 0x41400000    # 12.0f

    const/high16 v7, 0x41200000    # 10.0f

    const/4 v8, 0x0

    goto/16 :goto_ce

    .line 452
    :cond_169
    move-object/from16 v15, p1

    const-string v3, "Size"

    const-string v5, "Progress"

    const-string v6, "Recent"

    const-string v7, "Name"

    filled-new-array {v6, v7, v3, v5}, [Ljava/lang/String;

    move-result-object v3

    .line 453
    const-string v5, "size"

    const-string v7, "progress"

    const-string v8, "recent"

    const-string v10, "name"

    filled-new-array {v8, v10, v5, v7}, [Ljava/lang/String;

    move-result-object v5

    .line 455
    nop

    .line 456
    const/4 v7, 0x0

    :goto_185
    const/4 v8, 0x4

    if-ge v7, v8, :cond_197

    .line 457
    aget-object v8, v5, v7

    iget-object v10, v0, Lspace/flip/flow/tools/RaytechToolsActivity;->sort:Ljava/lang/String;

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_194

    aget-object v6, v3, v7

    .line 456
    :cond_194
    add-int/lit8 v7, v7, 0x1

    goto :goto_185

    .line 459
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

    .line 460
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

    .line 461
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 462
    invoke-static {v0}, Lspace/flip/flow/tools/RtTheme;->accentSoft(Landroid/content/Context;)I

    move-result v6

    .line 463
    const/16 v7, 0x28

    invoke-static {v4, v7}, Lspace/flip/flow/tools/RtTheme;->alpha(II)I

    move-result v7

    .line 462
    const/high16 v10, 0x41900000    # 18.0f

    invoke-static {v0, v6, v7, v10}, Lspace/flip/flow/tools/RtTheme;->btn(Landroid/content/Context;IIF)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 464
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, -0x2

    invoke-direct {v6, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 466
    invoke-direct {v0, v13}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v7

    iput v7, v6, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 467
    new-instance v7, Lspace/flip/flow/tools/RaytechToolsActivity$7;

    invoke-direct {v7, v0, v5}, Lspace/flip/flow/tools/RaytechToolsActivity$7;-><init>(Lspace/flip/flow/tools/RaytechToolsActivity;[Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 483
    invoke-virtual {v9, v3, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 484
    invoke-virtual {v1, v9}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;)V

    .line 485
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x2

    invoke-direct {v3, v4, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 487
    const/high16 v7, 0x41400000    # 12.0f

    invoke-direct {v0, v7}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v5

    iput v5, v3, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 488
    iget-object v5, v0, Lspace/flip/flow/tools/RaytechToolsActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v5, v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 491
    const/4 v1, 0x0

    iput-object v1, v0, Lspace/flip/flow/tools/RaytechToolsActivity;->selectBar:Landroid/widget/TextView;

    .line 492
    iget-boolean v1, v0, Lspace/flip/flow/tools/RaytechToolsActivity;->selectMode:Z

    const/high16 v3, 0x40000000    # 2.0f

    const/16 v5, 0x8

    if-eqz v1, :cond_2da

    .line 493
    invoke-direct {v0}, Lspace/flip/flow/tools/RaytechToolsActivity;->cardAlt()Landroid/widget/LinearLayout;

    move-result-object v1

    .line 494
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

    .line 495
    invoke-virtual {v1, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 497
    new-instance v6, Landroid/widget/LinearLayout;

    invoke-direct {v6, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 498
    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 499
    const/high16 v9, 0x41400000    # 12.0f

    invoke-direct {v0, v9}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v10

    invoke-virtual {v6, v7, v10, v7, v7}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 500
    const-string v9, "Pause"

    invoke-direct {v0, v9, v7}, Lspace/flip/flow/tools/RaytechToolsActivity;->pill(Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v9

    .line 501
    new-instance v10, Lspace/flip/flow/tools/RaytechToolsActivity$8;

    invoke-direct {v10, v0}, Lspace/flip/flow/tools/RaytechToolsActivity$8;-><init>(Lspace/flip/flow/tools/RaytechToolsActivity;)V

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 509
    invoke-direct {v0}, Lspace/flip/flow/tools/RaytechToolsActivity;->flex()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v10

    invoke-virtual {v6, v9, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 510
    const-string v9, "Resume"

    invoke-direct {v0, v9, v7}, Lspace/flip/flow/tools/RaytechToolsActivity;->pill(Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v9

    .line 511
    new-instance v10, Lspace/flip/flow/tools/RaytechToolsActivity$9;

    invoke-direct {v10, v0}, Lspace/flip/flow/tools/RaytechToolsActivity$9;-><init>(Lspace/flip/flow/tools/RaytechToolsActivity;)V

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 519
    invoke-direct {v0}, Lspace/flip/flow/tools/RaytechToolsActivity;->flex()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v10

    invoke-direct {v0, v10, v5}, Lspace/flip/flow/tools/RaytechToolsActivity;->left(Landroid/widget/LinearLayout$LayoutParams;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v10

    invoke-virtual {v6, v9, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 520
    const-string v9, "Delete"

    invoke-direct {v0, v9, v7}, Lspace/flip/flow/tools/RaytechToolsActivity;->pill(Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v9

    .line 521
    invoke-static {v0, v8}, Lspace/flip/flow/tools/RtTheme;->statusColor(Landroid/content/Context;I)I

    move-result v7

    invoke-virtual {v9, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 522
    new-instance v7, Lspace/flip/flow/tools/RaytechToolsActivity$10;

    invoke-direct {v7, v0}, Lspace/flip/flow/tools/RaytechToolsActivity$10;-><init>(Lspace/flip/flow/tools/RaytechToolsActivity;)V

    invoke-virtual {v9, v7}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 531
    invoke-direct {v0}, Lspace/flip/flow/tools/RaytechToolsActivity;->flex()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v7

    invoke-direct {v0, v7, v5}, Lspace/flip/flow/tools/RaytechToolsActivity;->left(Landroid/widget/LinearLayout$LayoutParams;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v7

    invoke-virtual {v6, v9, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 532
    invoke-virtual {v1, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 534
    const-string v6, "Done selecting"

    invoke-static {v0}, Lspace/flip/flow/tools/RtTheme;->accent(Landroid/content/Context;)I

    move-result v7

    const/high16 v9, 0x41400000    # 12.0f

    invoke-direct {v0, v6, v9, v7, v2}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v6

    .line 535
    const/16 v7, 0x11

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 536
    const/high16 v7, 0x41200000    # 10.0f

    invoke-direct {v0, v7}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v7

    invoke-direct {v0, v3}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v8

    const/4 v9, 0x0

    invoke-virtual {v6, v9, v7, v9, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 537
    new-instance v7, Lspace/flip/flow/tools/RaytechToolsActivity$11;

    invoke-direct {v7, v0}, Lspace/flip/flow/tools/RaytechToolsActivity$11;-><init>(Lspace/flip/flow/tools/RaytechToolsActivity;)V

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 547
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, -0x2

    invoke-direct {v7, v4, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v6, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 549
    iget-object v4, v0, Lspace/flip/flow/tools/RaytechToolsActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 550
    goto :goto_2e3

    .line 551
    :cond_2da
    iget-object v1, v0, Lspace/flip/flow/tools/RaytechToolsActivity;->body:Landroid/widget/LinearLayout;

    invoke-direct/range {p0 .. p1}, Lspace/flip/flow/tools/RaytechToolsActivity;->statsCard(Ljava/util/List;)Landroid/widget/LinearLayout;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 555
    :goto_2e3
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 556
    const/4 v7, 0x0

    invoke-virtual {v1, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 557
    invoke-direct {v0, v3}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v3

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-direct {v0, v4}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v4

    invoke-virtual {v1, v7, v3, v7, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 559
    const-string v3, "Pause all"

    invoke-direct {v0, v3, v2}, Lspace/flip/flow/tools/RaytechToolsActivity;->pill(Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v2

    .line 560
    new-instance v3, Lspace/flip/flow/tools/RaytechToolsActivity$12;

    invoke-direct {v3, v0}, Lspace/flip/flow/tools/RaytechToolsActivity$12;-><init>(Lspace/flip/flow/tools/RaytechToolsActivity;)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 571
    invoke-direct {v0}, Lspace/flip/flow/tools/RaytechToolsActivity;->flex()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 573
    const-string v2, "Resume all"

    const/4 v7, 0x0

    invoke-direct {v0, v2, v7}, Lspace/flip/flow/tools/RaytechToolsActivity;->pill(Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v2

    .line 574
    new-instance v3, Lspace/flip/flow/tools/RaytechToolsActivity$13;

    invoke-direct {v3, v0}, Lspace/flip/flow/tools/RaytechToolsActivity$13;-><init>(Lspace/flip/flow/tools/RaytechToolsActivity;)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 585
    invoke-direct {v0}, Lspace/flip/flow/tools/RaytechToolsActivity;->flex()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-direct {v0, v3, v5}, Lspace/flip/flow/tools/RaytechToolsActivity;->left(Landroid/widget/LinearLayout$LayoutParams;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 587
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

    .line 588
    new-instance v3, Lspace/flip/flow/tools/RaytechToolsActivity$14;

    invoke-direct {v3, v0}, Lspace/flip/flow/tools/RaytechToolsActivity$14;-><init>(Lspace/flip/flow/tools/RaytechToolsActivity;)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 598
    invoke-direct {v0}, Lspace/flip/flow/tools/RaytechToolsActivity;->flex()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-direct {v0, v3, v5}, Lspace/flip/flow/tools/RaytechToolsActivity;->left(Landroid/widget/LinearLayout$LayoutParams;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 599
    iget-object v2, v0, Lspace/flip/flow/tools/RaytechToolsActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 601
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 602
    const/4 v7, 0x0

    invoke-virtual {v1, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 603
    const/high16 v2, 0x40800000    # 4.0f

    invoke-direct {v0, v2}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v2

    const/high16 v6, 0x41600000    # 14.0f

    invoke-direct {v0, v6}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v3

    invoke-virtual {v1, v7, v2, v7, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 605
    const-string v2, "Check files"

    invoke-direct {v0, v2, v7}, Lspace/flip/flow/tools/RaytechToolsActivity;->pill(Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v2

    .line 606
    new-instance v3, Lspace/flip/flow/tools/RaytechToolsActivity$15;

    invoke-direct {v3, v0}, Lspace/flip/flow/tools/RaytechToolsActivity$15;-><init>(Lspace/flip/flow/tools/RaytechToolsActivity;)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 621
    invoke-direct {v0}, Lspace/flip/flow/tools/RaytechToolsActivity;->flex()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 623
    const-string v2, "Clean finished"

    invoke-direct {v0, v2, v7}, Lspace/flip/flow/tools/RaytechToolsActivity;->pill(Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v2

    .line 624
    new-instance v3, Lspace/flip/flow/tools/RaytechToolsActivity$16;

    invoke-direct {v3, v0}, Lspace/flip/flow/tools/RaytechToolsActivity$16;-><init>(Lspace/flip/flow/tools/RaytechToolsActivity;)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 634
    invoke-direct {v0}, Lspace/flip/flow/tools/RaytechToolsActivity;->flex()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-direct {v0, v3, v5}, Lspace/flip/flow/tools/RaytechToolsActivity;->left(Landroid/widget/LinearLayout$LayoutParams;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 635
    iget-object v0, v0, Lspace/flip/flow/tools/RaytechToolsActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 636
    return-void
.end method

.method private buildTabs()Landroid/view/View;
    .registers 7

    .line 224
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 225
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 226
    const/high16 v2, 0x41a00000    # 20.0f

    invoke-direct {p0, v2}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v3

    invoke-direct {p0, v2}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v4

    const/high16 v5, 0x41200000    # 10.0f

    invoke-direct {p0, v5}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v5

    invoke-virtual {v0, v3, v1, v4, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 227
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->cardAlt(Landroid/content/Context;)I

    move-result v3

    const/high16 v4, 0x41c00000    # 24.0f

    invoke-static {v3, v4, p0}, Lspace/flip/flow/tools/RtTheme;->round(IFLandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 228
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    const/4 v5, -0x2

    invoke-direct {v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 230
    invoke-direct {p0, v2}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v4

    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 231
    invoke-direct {p0, v2}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v2

    iput v2, v3, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 232
    const/high16 v2, 0x41000000    # 8.0f

    invoke-direct {p0, v2}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v2

    iput v2, v3, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 233
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 234
    const-string v2, "Queue"

    invoke-direct {p0, v0, v2, v1}, Lspace/flip/flow/tools/RaytechToolsActivity;->addTab(Landroid/widget/LinearLayout;Ljava/lang/String;I)V

    .line 235
    const-string v1, "Stats"

    const/4 v2, 0x3

    invoke-direct {p0, v0, v1, v2}, Lspace/flip/flow/tools/RaytechToolsActivity;->addTab(Landroid/widget/LinearLayout;Ljava/lang/String;I)V

    .line 236
    const-string v1, "Backup"

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lspace/flip/flow/tools/RaytechToolsActivity;->addTab(Landroid/widget/LinearLayout;Ljava/lang/String;I)V

    .line 237
    const-string v1, "Settings"

    const/4 v2, 0x2

    invoke-direct {p0, v0, v1, v2}, Lspace/flip/flow/tools/RaytechToolsActivity;->addTab(Landroid/widget/LinearLayout;Ljava/lang/String;I)V

    .line 238
    return-object v0
.end method

.method private bulkDelete()I
    .registers 6

    .line 674
    nop

    .line 675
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

    .line 676
    iget-object v3, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->selected:Ljava/util/Set;

    iget-object v4, v2, Lspace/flip/flow/tools/RtDownloads$Item;->key:Ljava/lang/String;

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_21

    goto :goto_a

    .line 677
    :cond_21
    const/4 v3, 0x1

    invoke-static {p0, v2, v3}, Lspace/flip/flow/tools/RtDownloads;->remove(Landroid/content/Context;Lspace/flip/flow/tools/RtDownloads$Item;Z)V

    .line 678
    iget-object v3, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->selected:Ljava/util/Set;

    iget-object v2, v2, Lspace/flip/flow/tools/RtDownloads$Item;->key:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 679
    add-int/lit8 v1, v1, 0x1

    .line 680
    goto :goto_a

    .line 681
    :cond_2f
    invoke-static {p0}, Lspace/flip/flow/tools/RtControlService;->nudge(Landroid/content/Context;)V

    .line 682
    const-string v0, ""

    iput-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->listSignature:Ljava/lang/String;

    .line 683
    invoke-direct {p0}, Lspace/flip/flow/tools/RaytechToolsActivity;->refresh()V

    .line 684
    return v1
.end method

.method private bulkPause()I
    .registers 7

    .line 645
    nop

    .line 646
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

    .line 647
    iget-object v4, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->selected:Ljava/util/Set;

    iget-object v5, v3, Lspace/flip/flow/tools/RtDownloads$Item;->key:Ljava/lang/String;

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_22

    goto :goto_b

    .line 648
    :cond_22
    invoke-virtual {v3}, Lspace/flip/flow/tools/RtDownloads$Item;->isRunning()Z

    move-result v4

    if-nez v4, :cond_29

    goto :goto_b

    .line 649
    :cond_29
    invoke-static {p0, v3, v1}, Lspace/flip/flow/tools/RtDownloads;->pause(Landroid/content/Context;Lspace/flip/flow/tools/RtDownloads$Item;Z)V

    .line 650
    add-int/lit8 v2, v2, 0x1

    .line 651
    goto :goto_b

    .line 652
    :cond_2f
    invoke-static {p0}, Lspace/flip/flow/tools/RtControlService;->nudge(Landroid/content/Context;)V

    .line 653
    const-string v0, ""

    iput-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->listSignature:Ljava/lang/String;

    .line 654
    invoke-direct {p0}, Lspace/flip/flow/tools/RaytechToolsActivity;->refresh()V

    .line 655
    return v2
.end method

.method private bulkResume()I
    .registers 6

    .line 659
    nop

    .line 660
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

    .line 661
    iget-object v3, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->selected:Ljava/util/Set;

    iget-object v4, v2, Lspace/flip/flow/tools/RtDownloads$Item;->key:Ljava/lang/String;

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_21

    goto :goto_a

    .line 662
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

    .line 663
    :cond_34
    iget-object v3, v2, Lspace/flip/flow/tools/RtDownloads$Item;->key:Ljava/lang/String;

    invoke-static {p0, v3}, Lspace/flip/flow/tools/RtDownloads;->clearRetries(Landroid/content/Context;Ljava/lang/String;)V

    .line 664
    const/4 v3, 0x1

    invoke-static {p0, v2, v3}, Lspace/flip/flow/tools/RtDownloads;->resume(Landroid/content/Context;Lspace/flip/flow/tools/RtDownloads$Item;Z)V

    .line 665
    add-int/lit8 v1, v1, 0x1

    .line 666
    goto :goto_a

    .line 667
    :cond_40
    invoke-static {p0}, Lspace/flip/flow/tools/RtControlService;->nudge(Landroid/content/Context;)V

    .line 668
    const-string v0, ""

    iput-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->listSignature:Ljava/lang/String;

    .line 669
    invoke-direct {p0}, Lspace/flip/flow/tools/RaytechToolsActivity;->refresh()V

    .line 670
    return v1
.end method

.method private card()Landroid/widget/LinearLayout;
    .registers 6

    .line 1638
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1639
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1640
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

    .line 1641
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->card(Landroid/content/Context;)I

    move-result v1

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v1, v2, p0}, Lspace/flip/flow/tools/RtTheme;->round(IFLandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1642
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1644
    const/high16 v2, 0x41400000    # 12.0f

    invoke-direct {p0, v2}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 1645
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1646
    return-object v0
.end method

.method private cardAlt()Landroid/widget/LinearLayout;
    .registers 4

    .line 1650
    invoke-direct {p0}, Lspace/flip/flow/tools/RaytechToolsActivity;->card()Landroid/widget/LinearLayout;

    move-result-object v0

    .line 1651
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->cardAlt(Landroid/content/Context;)I

    move-result v1

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v1, v2, p0}, Lspace/flip/flow/tools/RtTheme;->round(IFLandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1652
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

    .line 639
    nop

    .line 640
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

    .line 641
    :cond_1b
    return v0
.end method

.method private dismissDialog()V
    .registers 2

    .line 144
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

    .line 146
    :cond_11
    goto :goto_13

    .line 145
    :catchall_12
    move-exception v0

    .line 147
    :goto_13
    const/4 v0, 0x0

    iput-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->dialog:Landroid/app/AlertDialog;

    .line 148
    return-void
.end method

.method private dp(F)I
    .registers 2

    .line 1717
    invoke-static {p0, p1}, Lspace/flip/flow/tools/RtTheme;->dp(Landroid/content/Context;F)I

    move-result p1

    return p1
.end method

.method private drawShell()V
    .registers 12

    .line 152
    :try_start_0
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->dark(Landroid/content/Context;)Z

    move-result v0

    .line 153
    invoke-virtual {p0}, Lspace/flip/flow/tools/RaytechToolsActivity;->getWindow()Landroid/view/Window;

    move-result-object v1

    .line 154
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->bg(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 155
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->bg(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/Window;->setNavigationBarColor(I)V
    :try_end_16
    .catchall {:try_start_0 .. :try_end_16} :catchall_13d

    .line 157
    const/4 v2, 0x0

    :try_start_17
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1e

    if-lt v3, v4, :cond_2c

    .line 158
    invoke-virtual {v1}, Landroid/view/Window;->getInsetsController()Landroid/view/WindowInsetsController;

    move-result-object v1

    .line 159
    const/16 v3, 0x8

    if-eqz v0, :cond_27

    move v0, v2

    goto :goto_28

    :cond_27
    move v0, v3

    .line 158
    :goto_28
    invoke-interface {v1, v0, v3}, Landroid/view/WindowInsetsController;->setSystemBarsAppearance(II)V

    goto :goto_42

    .line 162
    :cond_2c
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v3

    .line 163
    if-nez v0, :cond_39

    or-int/lit16 v0, v3, 0x2000

    goto :goto_3b

    .line 164
    :cond_39
    and-int/lit16 v0, v3, -0x2001

    .line 165
    :goto_3b
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V
    :try_end_42
    .catchall {:try_start_17 .. :try_end_42} :catchall_43

    .line 168
    :goto_42
    goto :goto_44

    .line 167
    :catchall_43
    move-exception v0

    .line 170
    :goto_44
    :try_start_44
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->root:Landroid/widget/LinearLayout;

    .line 171
    iget-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->root:Landroid/widget/LinearLayout;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 172
    iget-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->root:Landroid/widget/LinearLayout;

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->bg(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 173
    const/high16 v0, 0x41a00000    # 20.0f

    invoke-direct {p0, v0}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v3

    .line 176
    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 177
    invoke-virtual {v4, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 178
    const/16 v5, 0x10

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 179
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

    .line 181
    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 182
    invoke-virtual {v5, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 183
    const-string v7, "Downloads"

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->text(Landroid/content/Context;)I

    move-result v9

    const/high16 v10, 0x41c80000    # 25.0f

    invoke-direct {p0, v7, v10, v9, v1}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v7

    .line 184
    const v9, 0x3c23d70a    # 0.01f

    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setLetterSpacing(F)V

    .line 185
    invoke-virtual {v5, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 186
    const-string v7, "Queue \u00b7 stats \u00b7 backup \u00b7 settings"

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result v9

    invoke-direct {p0, v7, v6, v9, v2}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v7

    .line 187
    const/4 v9, 0x3

    invoke-direct {p0, v9}, Lspace/flip/flow/tools/RaytechToolsActivity;->top(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v9

    invoke-virtual {v5, v7, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 188
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v9, -0x2

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-direct {v7, v2, v9, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v4, v5, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 191
    const-string v5, "Close"

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->accent(Landroid/content/Context;)I

    move-result v7

    const/high16 v9, 0x41500000    # 13.0f

    invoke-direct {p0, v5, v9, v7, v1}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v5

    .line 192
    invoke-direct {p0, v6}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v7

    invoke-direct {p0, v8}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v9

    invoke-direct {p0, v6}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v6

    invoke-direct {p0, v8}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v8

    invoke-virtual {v5, v7, v9, v6, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 193
    invoke-static {p0, v0}, Lspace/flip/flow/tools/RtTheme;->btnGhost(Landroid/content/Context;F)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 194
    new-instance v0, Lspace/flip/flow/tools/RaytechToolsActivity$2;

    invoke-direct {v0, p0}, Lspace/flip/flow/tools/RaytechToolsActivity$2;-><init>(Lspace/flip/flow/tools/RaytechToolsActivity;)V

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 201
    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 202
    iget-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->root:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 204
    iget-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->root:Landroid/widget/LinearLayout;

    invoke-direct {p0}, Lspace/flip/flow/tools/RaytechToolsActivity;->buildTabs()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 206
    new-instance v0, Landroid/widget/ScrollView;

    invoke-direct {v0, p0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 207
    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    .line 208
    invoke-virtual {v0, v2}, Landroid/widget/ScrollView;->setClipToPadding(Z)V

    .line 209
    const/4 v4, 0x2

    invoke-virtual {v0, v4}, Landroid/widget/ScrollView;->setOverScrollMode(I)V

    .line 210
    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->body:Landroid/widget/LinearLayout;

    .line 211
    iget-object v4, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 212
    iget-object v1, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->body:Landroid/widget/LinearLayout;

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-direct {p0, v4}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v4

    const/high16 v5, 0x42300000    # 44.0f

    invoke-direct {p0, v5}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v5

    invoke-virtual {v1, v3, v4, v3, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 213
    iget-object v1, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 214
    iget-object v1, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->root:Landroid/widget/LinearLayout;

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v3, v4, v2, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v1, v0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 217
    iget-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->root:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0}, Lspace/flip/flow/tools/RaytechToolsActivity;->setContentView(Landroid/view/View;)V
    :try_end_13c
    .catchall {:try_start_44 .. :try_end_13c} :catchall_13d

    .line 219
    goto :goto_13e

    .line 218
    :catchall_13d
    move-exception v0

    .line 220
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

    .line 688
    invoke-direct {p0}, Lspace/flip/flow/tools/RaytechToolsActivity;->card()Landroid/widget/LinearLayout;

    move-result-object v0

    .line 689
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 690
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

    .line 691
    const/high16 v2, 0x42080000    # 34.0f

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->accent(Landroid/content/Context;)I

    move-result v3

    const-string v4, "\u25c9"

    invoke-direct {p0, v4, v2, v3, v1}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v2

    .line 692
    const/16 v3, 0x11

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 693
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 694
    const/4 v2, 0x0

    if-eqz p1, :cond_3e

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3e

    move p1, v1

    goto :goto_3f

    :cond_3e
    move p1, v2

    .line 695
    :goto_3f
    if-eqz p1, :cond_44

    const-string v4, "Nothing matches"

    goto :goto_46

    :cond_44
    const-string v4, "No downloads yet"

    .line 696
    :goto_46
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->text(Landroid/content/Context;)I

    move-result v5

    .line 695
    const/high16 v6, 0x41880000    # 17.0f

    invoke-direct {p0, v4, v6, v5, v1}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v1

    .line 697
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 698
    const/16 v4, 0x8

    invoke-direct {p0, v4}, Lspace/flip/flow/tools/RaytechToolsActivity;->top(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v0, v1, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 699
    if-eqz p1, :cond_61

    .line 700
    const-string p1, "Try another search or pick a different filter chip above."

    goto :goto_63

    .line 701
    :cond_61
    const-string p1, "Start a download from any movie, then pause, resume or move it right here."

    :goto_63
    nop

    .line 703
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result v1

    .line 699
    const/high16 v4, 0x41500000    # 13.0f

    invoke-direct {p0, p1, v4, v1, v2}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object p1

    .line 704
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 705
    const/4 v1, 0x6

    invoke-direct {p0, v1}, Lspace/flip/flow/tools/RaytechToolsActivity;->top(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 706
    return-object v0
.end method

.method private flex()Landroid/widget/LinearLayout$LayoutParams;
    .registers 5

    .line 1700
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x2

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    return-object v0
.end method

.method private itemCard(Lspace/flip/flow/tools/RtDownloads$Item;)Landroid/view/View;
    .registers 15

    .line 763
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

    .line 764
    :goto_13
    invoke-direct {p0}, Lspace/flip/flow/tools/RaytechToolsActivity;->card()Landroid/widget/LinearLayout;

    move-result-object v3

    .line 765
    const/4 v4, 0x2

    if-eqz v0, :cond_2b

    .line 766
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->cardAlt(Landroid/content/Context;)I

    move-result v5

    .line 767
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->accent(Landroid/content/Context;)I

    move-result v6

    .line 766
    const/high16 v7, 0x41a00000    # 20.0f

    invoke-static {v5, v6, v7, v4, p0}, Lspace/flip/flow/tools/RtTheme;->roundStroke(IIFILandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 770
    :cond_2b
    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 771
    invoke-virtual {v5, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 772
    const/16 v6, 0x10

    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 774
    invoke-static {p1}, Lspace/flip/flow/tools/RtFeatures;->name(Lspace/flip/flow/tools/RtDownloads$Item;)Ljava/lang/String;

    move-result-object v6

    .line 775
    const/high16 v7, 0x41700000    # 15.0f

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->text(Landroid/content/Context;)I

    move-result v8

    invoke-direct {p0, v6, v7, v8, v1}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v6

    .line 776
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 777
    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 778
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, -0x2

    invoke-direct {v4, v2, v8, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v5, v6, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 781
    iget-boolean v4, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->selectMode:Z

    const/high16 v6, 0x41000000    # 8.0f

    if-eqz v4, :cond_87

    .line 782
    if-eqz v0, :cond_64

    const-string v4, "\u2713"

    goto :goto_66

    :cond_64
    const-string v4, "\u25cb"

    .line 783
    :goto_66
    if-eqz v0, :cond_6d

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->accent(Landroid/content/Context;)I

    move-result v0

    goto :goto_71

    :cond_6d
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result v0

    .line 782
    :goto_71
    const/high16 v7, 0x41800000    # 16.0f

    invoke-direct {p0, v4, v7, v0, v1}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v0

    .line 784
    invoke-direct {p0, v6}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v4

    const/high16 v7, 0x40000000    # 2.0f

    invoke-direct {p0, v7}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v7

    invoke-virtual {v0, v4, v2, v7, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 785
    invoke-virtual {v5, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 788
    :cond_87
    invoke-virtual {p1}, Lspace/flip/flow/tools/RtDownloads$Item;->statusLabel()Ljava/lang/String;

    move-result-object v0

    .line 789
    invoke-virtual {p1}, Lspace/flip/flow/tools/RtDownloads$Item;->kind()I

    move-result v4

    invoke-static {p0, v4}, Lspace/flip/flow/tools/RtTheme;->statusColor(Landroid/content/Context;I)I

    move-result v4

    .line 788
    const/high16 v7, 0x41200000    # 10.0f

    invoke-direct {p0, v0, v7, v4, v1}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v0

    .line 790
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

    .line 791
    nop

    .line 792
    invoke-virtual {p1}, Lspace/flip/flow/tools/RtDownloads$Item;->kind()I

    move-result v4

    invoke-static {p0, v4}, Lspace/flip/flow/tools/RtTheme;->statusColor(Landroid/content/Context;I)I

    move-result v4

    const/16 v9, 0x28

    invoke-static {v4, v9}, Lspace/flip/flow/tools/RtTheme;->alpha(II)I

    move-result v4

    .line 791
    invoke-static {v4, v7, p0}, Lspace/flip/flow/tools/RtTheme;->round(IFLandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 793
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 795
    const/high16 v7, 0x40c00000    # 6.0f

    invoke-direct {p0, v7}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v9

    iput v9, v4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 796
    invoke-virtual {v5, v0, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 797
    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 799
    new-instance v4, Landroid/widget/ProgressBar;

    const v5, 0x1010078

    const/4 v9, 0x0

    invoke-direct {v4, p0, v9, v5}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 800
    const/16 v5, 0x64

    invoke-virtual {v4, v5}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 801
    invoke-virtual {p1}, Lspace/flip/flow/tools/RtDownloads$Item;->percent()I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 802
    nop

    .line 803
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

    .line 802
    invoke-static {v5}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/ProgressBar;->setProgressTintList(Landroid/content/res/ColorStateList;)V

    .line 804
    nop

    .line 805
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->divider(Landroid/content/Context;)I

    move-result v5

    .line 804
    invoke-static {v5}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/ProgressBar;->setProgressBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 806
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 807
    invoke-direct {p0, v7}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v7

    const/4 v10, -0x1

    invoke-direct {v5, v10, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 808
    const/high16 v7, 0x41400000    # 12.0f

    invoke-direct {p0, v7}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v10

    iput v10, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 809
    invoke-virtual {v3, v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 811
    invoke-direct {p0, p1}, Lspace/flip/flow/tools/RaytechToolsActivity;->statusLine(Lspace/flip/flow/tools/RtDownloads$Item;)Ljava/lang/String;

    move-result-object v5

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result v10

    invoke-direct {p0, v5, v7, v10, v2}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v5

    .line 812
    const/16 v7, 0x8

    invoke-direct {p0, v7}, Lspace/flip/flow/tools/RaytechToolsActivity;->top(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v10

    invoke-virtual {v3, v5, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 814
    iget-boolean v10, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->selectMode:Z

    if-eqz v10, :cond_14a

    .line 815
    new-instance v2, Lspace/flip/flow/tools/RaytechToolsActivity$17;

    invoke-direct {v2, p0, p1}, Lspace/flip/flow/tools/RaytechToolsActivity$17;-><init>(Lspace/flip/flow/tools/RaytechToolsActivity;Lspace/flip/flow/tools/RtDownloads$Item;)V

    .line 825
    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 826
    invoke-virtual {v3, v1}, Landroid/widget/LinearLayout;->setClickable(Z)V

    .line 827
    goto :goto_1c0

    .line 828
    :cond_14a
    new-instance v10, Landroid/widget/LinearLayout;

    invoke-direct {v10, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 829
    invoke-virtual {v10, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 830
    const/high16 v11, 0x41600000    # 14.0f

    invoke-direct {p0, v11}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v11

    invoke-virtual {v10, v2, v11, v2, v2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 832
    const-string v11, "Pause"

    invoke-virtual {p1}, Lspace/flip/flow/tools/RtDownloads$Item;->isRunning()Z

    move-result v12

    invoke-direct {p0, v11, v12}, Lspace/flip/flow/tools/RaytechToolsActivity;->pill(Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v11

    .line 833
    new-instance v12, Lspace/flip/flow/tools/RaytechToolsActivity$18;

    invoke-direct {v12, p0, p1}, Lspace/flip/flow/tools/RaytechToolsActivity$18;-><init>(Lspace/flip/flow/tools/RaytechToolsActivity;Lspace/flip/flow/tools/RtDownloads$Item;)V

    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 848
    invoke-direct {p0}, Lspace/flip/flow/tools/RaytechToolsActivity;->flex()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v12

    invoke-virtual {v10, v11, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 850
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

    .line 851
    new-instance v11, Lspace/flip/flow/tools/RaytechToolsActivity$19;

    invoke-direct {v11, p0, p1}, Lspace/flip/flow/tools/RaytechToolsActivity$19;-><init>(Lspace/flip/flow/tools/RaytechToolsActivity;Lspace/flip/flow/tools/RtDownloads$Item;)V

    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 869
    invoke-direct {p0}, Lspace/flip/flow/tools/RaytechToolsActivity;->flex()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v11

    invoke-direct {p0, v11, v7}, Lspace/flip/flow/tools/RaytechToolsActivity;->left(Landroid/widget/LinearLayout$LayoutParams;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v7

    invoke-virtual {v10, v1, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 871
    const-string v1, "\u22ef"

    invoke-direct {p0, v1, v2}, Lspace/flip/flow/tools/RaytechToolsActivity;->pill(Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v1

    .line 872
    new-instance v2, Lspace/flip/flow/tools/RaytechToolsActivity$20;

    invoke-direct {v2, p0, p1}, Lspace/flip/flow/tools/RaytechToolsActivity$20;-><init>(Lspace/flip/flow/tools/RaytechToolsActivity;Lspace/flip/flow/tools/RtDownloads$Item;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 879
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 880
    const/high16 v7, 0x42580000    # 54.0f

    invoke-direct {p0, v7}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v7

    invoke-direct {v2, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 881
    invoke-direct {p0, v6}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v6

    iput v6, v2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 882
    invoke-virtual {v10, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 883
    invoke-virtual {v3, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 886
    :goto_1c0
    new-instance v1, Lspace/flip/flow/tools/RaytechToolsActivity$ItemRow;

    invoke-direct {v1, p0, v9}, Lspace/flip/flow/tools/RaytechToolsActivity$ItemRow;-><init>(Lspace/flip/flow/tools/RaytechToolsActivity;Lspace/flip/flow/tools/RaytechToolsActivity-IA;)V

    .line 887
    iput-object v4, v1, Lspace/flip/flow/tools/RaytechToolsActivity$ItemRow;->bar:Landroid/widget/ProgressBar;

    .line 888
    iput-object v5, v1, Lspace/flip/flow/tools/RaytechToolsActivity$ItemRow;->status:Landroid/widget/TextView;

    .line 889
    iput-object v0, v1, Lspace/flip/flow/tools/RaytechToolsActivity$ItemRow;->badge:Landroid/widget/TextView;

    .line 890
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

    .line 891
    iget-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->rows:Ljava/util/Map;

    iget-object p1, p1, Lspace/flip/flow/tools/RtDownloads$Item;->key:Ljava/lang/String;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 892
    return-object v3
.end method

.method private itemMenu(Lspace/flip/flow/tools/RtDownloads$Item;)V
    .registers 12

    .line 942
    :try_start_0
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 943
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 944
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->card(Landroid/content/Context;)I

    move-result v2

    const/high16 v3, 0x41d00000    # 26.0f

    invoke-static {v2, v3, p0}, Lspace/flip/flow/tools/RtTheme;->round(IFLandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 945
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

    .line 947
    invoke-static {p1}, Lspace/flip/flow/tools/RtFeatures;->name(Lspace/flip/flow/tools/RtDownloads$Item;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->text(Landroid/content/Context;)I

    move-result v3

    const/high16 v4, 0x41800000    # 16.0f

    invoke-direct {p0, v2, v4, v3, v1}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 948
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

    .line 950
    new-instance v2, Landroid/app/AlertDialog$Builder;

    invoke-direct {v2, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v2
    :try_end_73
    .catchall {:try_start_0 .. :try_end_73} :catchall_140

    .line 952
    :try_start_73
    invoke-virtual {v2}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v6

    .line 953
    if-eqz v6, :cond_8b

    .line 954
    new-instance v7, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v7, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v6, v7}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 955
    const v7, 0x3f0ccccd    # 0.55f

    invoke-virtual {v6, v7}, Landroid/view/Window;->setDimAmount(F)V

    .line 956
    const/4 v7, 0x2

    invoke-virtual {v6, v7}, Landroid/view/Window;->addFlags(I)V
    :try_end_8b
    .catchall {:try_start_73 .. :try_end_8b} :catchall_8c

    .line 959
    :cond_8b
    goto :goto_8d

    .line 958
    :catchall_8c
    move-exception v6

    .line 960
    :goto_8d
    :try_start_8d
    iput-object v2, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->dialog:Landroid/app/AlertDialog;

    .line 962
    invoke-virtual {p1}, Lspace/flip/flow/tools/RtDownloads$Item;->isDone()Z

    move-result v6

    const/16 v7, 0xe

    const/16 v8, 0x8

    if-eqz v6, :cond_bd

    .line 963
    const-string v6, "Play offline"

    new-instance v9, Lspace/flip/flow/tools/RaytechToolsActivity$21;

    invoke-direct {v9, p0, p1}, Lspace/flip/flow/tools/RaytechToolsActivity$21;-><init>(Lspace/flip/flow/tools/RaytechToolsActivity;Lspace/flip/flow/tools/RtDownloads$Item;)V

    invoke-direct {p0, v6, v1, v9}, Lspace/flip/flow/tools/RaytechToolsActivity;->sheetRow(Ljava/lang/String;ZLjava/lang/Runnable;)Landroid/widget/TextView;

    move-result-object v6

    .line 968
    invoke-direct {p0, v7}, Lspace/flip/flow/tools/RaytechToolsActivity;->sheetTop(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v9

    .line 963
    invoke-virtual {v0, v6, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 969
    const-string v6, "Share file"

    new-instance v9, Lspace/flip/flow/tools/RaytechToolsActivity$22;

    invoke-direct {v9, p0, p1}, Lspace/flip/flow/tools/RaytechToolsActivity$22;-><init>(Lspace/flip/flow/tools/RaytechToolsActivity;Lspace/flip/flow/tools/RtDownloads$Item;)V

    invoke-direct {p0, v6, v4, v9}, Lspace/flip/flow/tools/RaytechToolsActivity;->sheetRow(Ljava/lang/String;ZLjava/lang/Runnable;)Landroid/widget/TextView;

    move-result-object v6

    .line 974
    invoke-direct {p0, v8}, Lspace/flip/flow/tools/RaytechToolsActivity;->sheetTop(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v9

    .line 969
    invoke-virtual {v0, v6, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 976
    :cond_bd
    const-string v6, "Restart this download"

    new-instance v9, Lspace/flip/flow/tools/RaytechToolsActivity$23;

    invoke-direct {v9, p0, p1}, Lspace/flip/flow/tools/RaytechToolsActivity$23;-><init>(Lspace/flip/flow/tools/RaytechToolsActivity;Lspace/flip/flow/tools/RtDownloads$Item;)V

    invoke-direct {p0, v6, v4, v9}, Lspace/flip/flow/tools/RaytechToolsActivity;->sheetRow(Ljava/lang/String;ZLjava/lang/Runnable;)Landroid/widget/TextView;

    move-result-object v6

    .line 990
    invoke-virtual {p1}, Lspace/flip/flow/tools/RtDownloads$Item;->isDone()Z

    move-result v9

    if-eqz v9, :cond_cf

    move v7, v8

    :cond_cf
    invoke-direct {p0, v7}, Lspace/flip/flow/tools/RaytechToolsActivity;->sheetTop(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v7

    .line 976
    invoke-virtual {v0, v6, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 992
    const-string v6, "Remove from queue (keep file)"

    new-instance v7, Lspace/flip/flow/tools/RaytechToolsActivity$24;

    invoke-direct {v7, p0, p1}, Lspace/flip/flow/tools/RaytechToolsActivity$24;-><init>(Lspace/flip/flow/tools/RaytechToolsActivity;Lspace/flip/flow/tools/RtDownloads$Item;)V

    invoke-direct {p0, v6, v4, v7}, Lspace/flip/flow/tools/RaytechToolsActivity;->sheetRow(Ljava/lang/String;ZLjava/lang/Runnable;)Landroid/widget/TextView;

    move-result-object v6

    .line 999
    invoke-direct {p0, v8}, Lspace/flip/flow/tools/RaytechToolsActivity;->sheetTop(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v7

    .line 992
    invoke-virtual {v0, v6, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1001
    const-string v6, "Delete queue entry + file"

    new-instance v7, Lspace/flip/flow/tools/RaytechToolsActivity$25;

    invoke-direct {v7, p0, p1}, Lspace/flip/flow/tools/RaytechToolsActivity$25;-><init>(Lspace/flip/flow/tools/RaytechToolsActivity;Lspace/flip/flow/tools/RtDownloads$Item;)V

    invoke-direct {p0, v6, v4, v7}, Lspace/flip/flow/tools/RaytechToolsActivity;->sheetRow(Ljava/lang/String;ZLjava/lang/Runnable;)Landroid/widget/TextView;

    move-result-object p1

    .line 1009
    invoke-static {p0, v3}, Lspace/flip/flow/tools/RtTheme;->statusColor(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1010
    invoke-direct {p0, v8}, Lspace/flip/flow/tools/RaytechToolsActivity;->sheetTop(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v0, p1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1012
    const-string p1, "Close"

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result v3

    const/high16 v6, 0x41500000    # 13.0f

    invoke-direct {p0, p1, v6, v3, v1}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object p1

    .line 1013
    const/16 v1, 0x11

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 1014
    invoke-direct {p0, v5}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v1

    const/high16 v3, 0x40800000    # 4.0f

    invoke-direct {p0, v3}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v3

    invoke-virtual {p1, v4, v1, v4, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1015
    new-instance v1, Lspace/flip/flow/tools/RaytechToolsActivity$26;

    invoke-direct {v1, p0, v2}, Lspace/flip/flow/tools/RaytechToolsActivity$26;-><init>(Lspace/flip/flow/tools/RaytechToolsActivity;Landroid/app/AlertDialog;)V

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1021
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v5, -0x2

    invoke-direct {v1, v3, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p1, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1024
    new-instance p1, Lspace/flip/flow/tools/RaytechToolsActivity$27;

    invoke-direct {p1, p0, v2}, Lspace/flip/flow/tools/RaytechToolsActivity$27;-><init>(Lspace/flip/flow/tools/RaytechToolsActivity;Landroid/app/AlertDialog;)V

    invoke-virtual {v2, p1}, Landroid/app/AlertDialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 1032
    invoke-virtual {v2}, Landroid/app/AlertDialog;->show()V

    .line 1033
    invoke-static {v0, v4}, Lspace/flip/flow/tools/RtAnim;->pop(Landroid/view/View;I)V
    :try_end_13f
    .catchall {:try_start_8d .. :try_end_13f} :catchall_140

    .line 1035
    goto :goto_141

    .line 1034
    :catchall_140
    move-exception p1

    .line 1036
    :goto_141
    return-void
.end method

.method private label(Ljava/lang/String;FIZ)Landroid/widget/TextView;
    .registers 6

    .line 1690
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1691
    if-nez p1, :cond_9

    const-string p1, ""

    :cond_9
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1692
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1693
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1694
    if-eqz p4, :cond_1e

    const-string p1, "sans-serif-medium"

    const/4 p2, 0x0

    invoke-static {p1, p2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1695
    :cond_1e
    const/4 p1, 0x0

    const p2, 0x3f8f5c29    # 1.12f

    invoke-virtual {v0, p1, p2}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 1696
    return-object v0
.end method

.method private left(Landroid/widget/LinearLayout$LayoutParams;I)Landroid/widget/LinearLayout$LayoutParams;
    .registers 3

    .line 1705
    int-to-float p2, p2

    invoke-direct {p0, p2}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result p2

    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 1706
    return-object p1
.end method

.method private metric(Ljava/lang/String;Ljava/lang/String;I)Landroid/view/View;
    .registers 7

    .line 753
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 754
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 755
    const/high16 v2, 0x41980000    # 19.0f

    invoke-direct {p0, p1, v2, p3, v1}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object p1

    .line 756
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 757
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result p1

    const/4 p3, 0x0

    const/high16 v1, 0x41300000    # 11.0f

    invoke-direct {p0, p2, v1, p1, p3}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object p1

    .line 758
    const/4 p2, 0x2

    invoke-direct {p0, p2}, Lspace/flip/flow/tools/RaytechToolsActivity;->top(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 759
    return-object v0
.end method

.method private metricLine(Ljava/lang/String;Ljava/lang/String;I)Landroid/view/View;
    .registers 9

    .line 1201
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1202
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1203
    const/high16 v2, 0x41000000    # 8.0f

    invoke-direct {p0, v2}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v2

    invoke-virtual {v0, v1, v2, v1, v1}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 1204
    const/high16 v2, 0x41500000    # 13.0f

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result v3

    invoke-direct {p0, p1, v2, v3, v1}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object p1

    .line 1205
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x2

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v2, v1, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, p1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1207
    const/high16 p1, 0x41600000    # 14.0f

    const/4 v1, 0x1

    invoke-direct {p0, p2, p1, p3, v1}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object p1

    .line 1208
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1209
    return-object v0
.end method

.method private pill(Ljava/lang/String;Z)Landroid/widget/TextView;
    .registers 8

    .line 1656
    nop

    .line 1657
    if-eqz p2, :cond_8

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->onAccent(Landroid/content/Context;)I

    move-result v0

    goto :goto_c

    :cond_8
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->text(Landroid/content/Context;)I

    move-result v0

    .line 1656
    :goto_c
    const/high16 v1, 0x41500000    # 13.0f

    const/4 v2, 0x1

    invoke-direct {p0, p1, v1, v0, v2}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object p1

    .line 1658
    const/16 v0, 0x11

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 1659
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

    .line 1660
    const/high16 v0, 0x41600000    # 14.0f

    if-eqz p2, :cond_43

    .line 1661
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->accent(Landroid/content/Context;)I

    move-result p2

    const/4 v1, -0x1

    const/16 v3, 0x3c

    invoke-static {v1, v3}, Lspace/flip/flow/tools/RtTheme;->alpha(II)I

    move-result v1

    invoke-static {p0, p2, v1, v0}, Lspace/flip/flow/tools/RtTheme;->btn(Landroid/content/Context;IIF)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    goto :goto_47

    .line 1662
    :cond_43
    invoke-static {p0, v0}, Lspace/flip/flow/tools/RtTheme;->btnGhost(Landroid/content/Context;F)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    .line 1660
    :goto_47
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1663
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 1664
    sget-object p2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 1665
    new-instance p2, Lspace/flip/flow/tools/RaytechToolsActivity$40;

    invoke-direct {p2, p0}, Lspace/flip/flow/tools/RaytechToolsActivity$40;-><init>(Lspace/flip/flow/tools/RaytechToolsActivity;)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 1676
    return-object p1
.end method

.method private prettyEta(J)Ljava/lang/String;
    .registers 11

    .line 1680
    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gtz v2, :cond_9

    const-string p1, "0s"

    return-object p1

    .line 1681
    :cond_9
    const-wide/16 v2, 0xe10

    div-long v4, p1, v2

    .line 1682
    rem-long v2, p1, v2

    const-wide/16 v6, 0x3c

    div-long/2addr v2, v6

    .line 1683
    rem-long/2addr p1, v6

    .line 1684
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

    .line 1685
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

    .line 1686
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

    .line 136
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

    .line 139
    goto :goto_11

    .line 137
    :catchall_e
    move-exception p1

    .line 138
    iput v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->tab:I

    .line 140
    :goto_11
    return-void
.end method

.method private refresh()V
    .registers 3

    .line 291
    iget-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->body:Landroid/widget/LinearLayout;

    if-nez v0, :cond_5

    return-void

    .line 292
    :cond_5
    iget v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->tab:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1a

    .line 294
    iget-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->listSignature:Ljava/lang/String;

    const-string v1, "settings"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    .line 295
    iput-object v1, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->listSignature:Ljava/lang/String;

    .line 296
    invoke-direct {p0}, Lspace/flip/flow/tools/RaytechToolsActivity;->renderSettings()V

    .line 298
    :cond_19
    return-void

    .line 300
    :cond_1a
    iget v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->tab:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_23

    invoke-direct {p0}, Lspace/flip/flow/tools/RaytechToolsActivity;->renderBackup()V

    goto :goto_2f

    .line 301
    :cond_23
    iget v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->tab:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_2c

    invoke-direct {p0}, Lspace/flip/flow/tools/RaytechToolsActivity;->renderStats()V

    goto :goto_2f

    .line 302
    :cond_2c
    invoke-direct {p0}, Lspace/flip/flow/tools/RaytechToolsActivity;->refreshQueue()V

    .line 303
    :goto_2f
    return-void
.end method

.method private refreshQueue()V
    .registers 10

    .line 333
    invoke-static {p0}, Lspace/flip/flow/tools/RtDownloads;->list(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    .line 334
    invoke-direct {p0, v0}, Lspace/flip/flow/tools/RaytechToolsActivity;->visibleItems(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    .line 336
    iget-object v2, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->dialog:Landroid/app/AlertDialog;

    if-eqz v2, :cond_15

    iget-object v2, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->dialog:Landroid/app/AlertDialog;

    invoke-virtual {v2}, Landroid/app/AlertDialog;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_15

    .line 338
    return-void

    .line 341
    :cond_15
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 342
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

    .line 343
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-boolean v5, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->selectMode:Z

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 344
    iget-boolean v3, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->selectMode:Z

    if-eqz v3, :cond_63

    .line 345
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

    .line 347
    :cond_63
    const/16 v3, 0x3b

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 348
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lspace/flip/flow/tools/RtDownloads$Item;

    .line 349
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

    .line 350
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

    .line 351
    goto :goto_6c

    .line 352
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

    .line 354
    :goto_bb
    if-nez v3, :cond_d2

    .line 355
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

    .line 356
    :cond_d1
    return-void

    .line 358
    :cond_d2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->listSignature:Ljava/lang/String;

    .line 359
    iget-object v2, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 360
    iget-object v2, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->rows:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->clear()V

    .line 361
    invoke-direct {p0, v0, v1}, Lspace/flip/flow/tools/RaytechToolsActivity;->buildQueueChrome(Ljava/util/List;Ljava/util/List;)V

    .line 363
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_f5

    .line 364
    iget-object v1, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->body:Landroid/widget/LinearLayout;

    invoke-direct {p0, v0}, Lspace/flip/flow/tools/RaytechToolsActivity;->emptyCard(Ljava/util/List;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 365
    return-void

    .line 367
    :cond_f5
    nop

    .line 368
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_fa
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lspace/flip/flow/tools/RtDownloads$Item;

    .line 369
    invoke-direct {p0, v1}, Lspace/flip/flow/tools/RaytechToolsActivity;->itemCard(Lspace/flip/flow/tools/RtDownloads$Item;)Landroid/view/View;

    move-result-object v1

    .line 370
    iget-object v2, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 371
    mul-int/lit8 v2, v4, 0x24

    const/16 v3, 0xf0

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v1, v2}, Lspace/flip/flow/tools/RtAnim;->reveal(Landroid/view/View;I)V

    .line 372
    add-int/2addr v4, v5

    .line 373
    goto :goto_fa

    .line 374
    :cond_11c
    return-void
.end method

.method private renderBackup()V
    .registers 14

    .line 1479
    iget-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 1481
    invoke-direct {p0}, Lspace/flip/flow/tools/RaytechToolsActivity;->card()Landroid/widget/LinearLayout;

    move-result-object v0

    .line 1482
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->text(Landroid/content/Context;)I

    move-result v1

    const-string v2, "Backup & restore"

    const/high16 v3, 0x41800000    # 16.0f

    const/4 v4, 0x1

    invoke-direct {p0, v2, v3, v1, v4}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1483
    nop

    .line 1485
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result v1

    .line 1483
    const-string v2, "Exports every download entry, queue state, setting and library list to one JSON file you can copy anywhere."

    const/high16 v5, 0x41400000    # 12.0f

    const/4 v6, 0x0

    invoke-direct {p0, v2, v5, v1, v6}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v1

    .line 1485
    const/4 v2, 0x6

    invoke-direct {p0, v2}, Lspace/flip/flow/tools/RaytechToolsActivity;->top(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v7

    .line 1483
    invoke-virtual {v0, v1, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1487
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1488
    invoke-virtual {v1, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1489
    const/high16 v7, 0x41600000    # 14.0f

    invoke-direct {p0, v7}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v8

    invoke-virtual {v1, v6, v8, v6, v6}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 1490
    const-string v8, "Export backup"

    invoke-direct {p0, v8, v4}, Lspace/flip/flow/tools/RaytechToolsActivity;->pill(Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v8

    .line 1491
    new-instance v9, Lspace/flip/flow/tools/RaytechToolsActivity$34;

    invoke-direct {v9, p0}, Lspace/flip/flow/tools/RaytechToolsActivity$34;-><init>(Lspace/flip/flow/tools/RaytechToolsActivity;)V

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1503
    invoke-direct {p0}, Lspace/flip/flow/tools/RaytechToolsActivity;->flex()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v9

    invoke-virtual {v1, v8, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1504
    const-string v8, "Restore backup"

    invoke-direct {p0, v8, v6}, Lspace/flip/flow/tools/RaytechToolsActivity;->pill(Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v8

    .line 1505
    new-instance v9, Lspace/flip/flow/tools/RaytechToolsActivity$35;

    invoke-direct {v9, p0}, Lspace/flip/flow/tools/RaytechToolsActivity$35;-><init>(Lspace/flip/flow/tools/RaytechToolsActivity;)V

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1519
    invoke-direct {p0}, Lspace/flip/flow/tools/RaytechToolsActivity;->flex()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v9

    const/16 v10, 0xa

    invoke-direct {p0, v9, v10}, Lspace/flip/flow/tools/RaytechToolsActivity;->left(Landroid/widget/LinearLayout$LayoutParams;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v9

    invoke-virtual {v1, v8, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1520
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1521
    iget-object v1, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1522
    invoke-static {v0, v6}, Lspace/flip/flow/tools/RtAnim;->reveal(Landroid/view/View;I)V

    .line 1524
    invoke-direct {p0}, Lspace/flip/flow/tools/RaytechToolsActivity;->card()Landroid/widget/LinearLayout;

    move-result-object v0

    .line 1525
    const-string v1, "Queue file"

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->text(Landroid/content/Context;)I

    move-result v8

    invoke-direct {p0, v1, v3, v8, v4}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1526
    nop

    .line 1528
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result v1

    .line 1526
    const-string v8, "Writes the whole queue, with the bytes each download already has, into one file you can move to a new phone."

    invoke-direct {p0, v8, v5, v1, v6}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v1

    .line 1528
    invoke-direct {p0, v2}, Lspace/flip/flow/tools/RaytechToolsActivity;->top(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v8

    .line 1526
    invoke-virtual {v0, v1, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1529
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1530
    invoke-virtual {v1, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1531
    invoke-direct {p0, v7}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v8

    invoke-virtual {v1, v6, v8, v6, v6}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 1532
    const-string v8, "Save queue file"

    invoke-direct {p0, v8, v4}, Lspace/flip/flow/tools/RaytechToolsActivity;->pill(Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v8

    .line 1533
    new-instance v9, Lspace/flip/flow/tools/RaytechToolsActivity$36;

    invoke-direct {v9, p0}, Lspace/flip/flow/tools/RaytechToolsActivity$36;-><init>(Lspace/flip/flow/tools/RaytechToolsActivity;)V

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1546
    invoke-direct {p0}, Lspace/flip/flow/tools/RaytechToolsActivity;->flex()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v9

    invoke-virtual {v1, v8, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1547
    const-string v8, "Load queue file"

    invoke-direct {p0, v8, v6}, Lspace/flip/flow/tools/RaytechToolsActivity;->pill(Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v8

    .line 1548
    new-instance v9, Lspace/flip/flow/tools/RaytechToolsActivity$37;

    invoke-direct {v9, p0}, Lspace/flip/flow/tools/RaytechToolsActivity$37;-><init>(Lspace/flip/flow/tools/RaytechToolsActivity;)V

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1562
    invoke-direct {p0}, Lspace/flip/flow/tools/RaytechToolsActivity;->flex()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v9

    invoke-direct {p0, v9, v10}, Lspace/flip/flow/tools/RaytechToolsActivity;->left(Landroid/widget/LinearLayout$LayoutParams;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v9

    invoke-virtual {v1, v8, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1563
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1564
    iget-object v1, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1565
    const/16 v1, 0x46

    invoke-static {v0, v1}, Lspace/flip/flow/tools/RtAnim;->reveal(Landroid/view/View;I)V

    .line 1567
    invoke-direct {p0}, Lspace/flip/flow/tools/RaytechToolsActivity;->card()Landroid/widget/LinearLayout;

    move-result-object v0

    .line 1568
    const-string v1, "Storage"

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->text(Landroid/content/Context;)I

    move-result v8

    invoke-direct {p0, v1, v3, v8, v4}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1569
    invoke-static {p0}, Lspace/flip/flow/tools/RtIntegrity;->usedBytes(Landroid/content/Context;)J

    move-result-wide v8

    .line 1570
    invoke-static {p0}, Lspace/flip/flow/tools/RtIntegrity;->freeBytes(Landroid/content/Context;)J

    move-result-wide v11

    .line 1571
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

    .line 1572
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result v3

    .line 1571
    invoke-direct {p0, v1, v5, v3, v6}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v1

    .line 1572
    invoke-direct {p0, v2}, Lspace/flip/flow/tools/RaytechToolsActivity;->top(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    .line 1571
    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1573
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

    .line 1574
    :goto_147
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result v2

    .line 1573
    invoke-direct {p0, v1, v5, v2, v6}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v1

    .line 1574
    const/4 v2, 0x2

    invoke-direct {p0, v2}, Lspace/flip/flow/tools/RaytechToolsActivity;->top(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    .line 1573
    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1575
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1576
    invoke-virtual {v1, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1577
    invoke-direct {p0, v7}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v2

    invoke-virtual {v1, v6, v2, v6, v6}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 1578
    const-string v2, "Delete finished"

    invoke-direct {p0, v2, v6}, Lspace/flip/flow/tools/RaytechToolsActivity;->pill(Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v2

    .line 1579
    new-instance v3, Lspace/flip/flow/tools/RaytechToolsActivity$38;

    invoke-direct {v3, p0}, Lspace/flip/flow/tools/RaytechToolsActivity$38;-><init>(Lspace/flip/flow/tools/RaytechToolsActivity;)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1588
    invoke-direct {p0}, Lspace/flip/flow/tools/RaytechToolsActivity;->flex()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1589
    const-string v2, "Import & Export"

    invoke-direct {p0, v2, v4}, Lspace/flip/flow/tools/RaytechToolsActivity;->pill(Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v2

    .line 1590
    new-instance v3, Lspace/flip/flow/tools/RaytechToolsActivity$39;

    invoke-direct {v3, p0}, Lspace/flip/flow/tools/RaytechToolsActivity$39;-><init>(Lspace/flip/flow/tools/RaytechToolsActivity;)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1597
    invoke-direct {p0}, Lspace/flip/flow/tools/RaytechToolsActivity;->flex()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-direct {p0, v3, v10}, Lspace/flip/flow/tools/RaytechToolsActivity;->left(Landroid/widget/LinearLayout$LayoutParams;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1598
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1599
    iget-object v1, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1600
    const/16 v1, 0x8c

    invoke-static {v0, v1}, Lspace/flip/flow/tools/RtAnim;->reveal(Landroid/view/View;I)V

    .line 1601
    return-void
.end method

.method private renderSettings()V
    .registers 4

    .line 1339
    iget-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 1340
    const-string v0, "Wi-Fi, retries, notification controls and feedback"

    sget-object v1, Lspace/flip/flow/tools/RaytechToolsActivity;->SET_A:[Ljava/lang/String;

    const-string v2, "Connections & alerts"

    invoke-direct {p0, v2, v0, v1}, Lspace/flip/flow/tools/RaytechToolsActivity;->settingsCard(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object v0

    .line 1342
    iget-object v1, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1343
    const/4 v1, 0x0

    invoke-static {v0, v1}, Lspace/flip/flow/tools/RtAnim;->reveal(Landroid/view/View;I)V

    .line 1344
    const-string v0, "Schedule, battery, storage and reboot rules"

    sget-object v1, Lspace/flip/flow/tools/RaytechToolsActivity;->SET_B:[Ljava/lang/String;

    const-string v2, "Limits & quiet hours"

    invoke-direct {p0, v2, v0, v1}, Lspace/flip/flow/tools/RaytechToolsActivity;->settingsCard(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object v0

    .line 1346
    iget-object v1, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1347
    const/16 v1, 0x3c

    invoke-static {v0, v1}, Lspace/flip/flow/tools/RtAnim;->reveal(Landroid/view/View;I)V

    .line 1348
    const-string v0, "Backups, queue files, media export and updates"

    sget-object v1, Lspace/flip/flow/tools/RaytechToolsActivity;->SET_C:[Ljava/lang/String;

    const-string v2, "Tools & data"

    invoke-direct {p0, v2, v0, v1}, Lspace/flip/flow/tools/RaytechToolsActivity;->settingsCard(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object v0

    .line 1350
    iget-object v1, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1351
    const/16 v1, 0x78

    invoke-static {v0, v1}, Lspace/flip/flow/tools/RtAnim;->reveal(Landroid/view/View;I)V

    .line 1352
    return-void
.end method

.method private renderStats()V
    .registers 19

    .line 1074
    invoke-static/range {p0 .. p0}, Lspace/flip/flow/tools/RtStats;->read(Landroid/content/Context;)Lspace/flip/flow/tools/RtStats$Snapshot;

    move-result-object v1

    .line 1075
    invoke-static/range {p0 .. p0}, Lspace/flip/flow/tools/RtDownloads;->stats(Landroid/content/Context;)Lspace/flip/flow/tools/RtDownloads$Stats;

    move-result-object v2

    .line 1076
    iget-wide v3, v1, Lspace/flip/flow/tools/RtStats$Snapshot;->todayBytes:J

    iget-wide v5, v1, Lspace/flip/flow/tools/RtStats$Snapshot;->totalBytes:J

    iget-wide v7, v1, Lspace/flip/flow/tools/RtStats$Snapshot;->peakSpeed:J

    iget v9, v1, Lspace/flip/flow/tools/RtStats$Snapshot;->sessions:I

    iget v10, v1, Lspace/flip/flow/tools/RtStats$Snapshot;->dupes:I

    iget v11, v1, Lspace/flip/flow/tools/RtStats$Snapshot;->completed:I

    iget v12, v2, Lspace/flip/flow/tools/RtDownloads$Stats;->done:I

    iget v13, v2, Lspace/flip/flow/tools/RtDownloads$Stats;->running:I

    .line 1078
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

    .line 1079
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 1080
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

    .line 1081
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

    .line 1082
    return-void

    .line 1084
    :cond_b2
    iput-object v0, v3, Lspace/flip/flow/tools/RaytechToolsActivity;->statsSig:Ljava/lang/String;

    .line 1085
    iput-wide v1, v3, Lspace/flip/flow/tools/RaytechToolsActivity;->statsBuiltAt:J

    .line 1086
    iget-object v0, v3, Lspace/flip/flow/tools/RaytechToolsActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 1087
    iget-object v0, v3, Lspace/flip/flow/tools/RaytechToolsActivity;->rows:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 1090
    invoke-direct {v3}, Lspace/flip/flow/tools/RaytechToolsActivity;->card()Landroid/widget/LinearLayout;

    move-result-object v0

    .line 1091
    const/high16 v1, 0x41500000    # 13.0f

    invoke-static {v3}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result v2

    const-string v4, "Today"

    const/4 v6, 0x0

    invoke-direct {v3, v4, v1, v2, v6}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1092
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1093
    invoke-virtual {v1, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1094
    const/16 v2, 0x50

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 1095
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

    .line 1096
    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1097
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

    .line 1098
    invoke-static {v3}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result v7

    .line 1097
    const/high16 v8, 0x41400000    # 12.0f

    invoke-direct {v3, v4, v8, v7, v6}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v4

    .line 1099
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, -0x2

    invoke-direct {v7, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1101
    const/high16 v8, 0x40a00000    # 5.0f

    invoke-direct {v3, v8}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v8

    iput v8, v7, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 1102
    invoke-virtual {v1, v4, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1103
    const/4 v4, 0x4

    invoke-direct {v3, v4}, Lspace/flip/flow/tools/RaytechToolsActivity;->top(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v7

    invoke-virtual {v0, v1, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1105
    new-instance v1, Lspace/flip/flow/tools/RaytechToolsActivity$BarChart;

    invoke-direct {v1, v3}, Lspace/flip/flow/tools/RaytechToolsActivity$BarChart;-><init>(Landroid/content/Context;)V

    .line 1106
    iget-object v7, v2, Lspace/flip/flow/tools/RtStats$Snapshot;->week:[J

    iget-object v8, v2, Lspace/flip/flow/tools/RtStats$Snapshot;->weekLabels:[Ljava/lang/String;

    invoke-virtual {v1, v7, v8}, Lspace/flip/flow/tools/RaytechToolsActivity$BarChart;->setData([J[Ljava/lang/String;)V

    .line 1107
    invoke-static {v3}, Lspace/flip/flow/tools/RtTheme;->accent(Landroid/content/Context;)I

    move-result v7

    invoke-static {v3}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result v8

    invoke-static {v3}, Lspace/flip/flow/tools/RtTheme;->divider(Landroid/content/Context;)I

    move-result v10

    invoke-virtual {v1, v7, v8, v10}, Lspace/flip/flow/tools/RaytechToolsActivity$BarChart;->setAccent(III)V

    .line 1108
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 1109
    const/high16 v8, 0x43280000    # 168.0f

    invoke-direct {v3, v8}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v8

    const/4 v10, -0x1

    invoke-direct {v7, v10, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1110
    const/high16 v8, 0x41600000    # 14.0f

    invoke-direct {v3, v8}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v8

    iput v8, v7, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 1111
    invoke-virtual {v0, v1, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1112
    invoke-virtual {v1}, Lspace/flip/flow/tools/RaytechToolsActivity$BarChart;->animateBars()V

    .line 1113
    iget-object v1, v3, Lspace/flip/flow/tools/RaytechToolsActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1114
    invoke-static {v0, v6}, Lspace/flip/flow/tools/RtAnim;->reveal(Landroid/view/View;I)V

    .line 1117
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1118
    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1119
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

    .line 1120
    invoke-static {v3}, Lspace/flip/flow/tools/RtTheme;->accent(Landroid/content/Context;)I

    move-result v7

    .line 1119
    const-string v8, "Peak speed"

    const-string v10, "fastest transfer seen"

    invoke-direct {v3, v8, v1, v10, v7}, Lspace/flip/flow/tools/RaytechToolsActivity;->statTile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Landroid/view/View;

    move-result-object v1

    .line 1120
    invoke-direct {v3}, Lspace/flip/flow/tools/RaytechToolsActivity;->flex()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v7

    .line 1119
    invoke-virtual {v0, v1, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1121
    iget v1, v2, Lspace/flip/flow/tools/RtStats$Snapshot;->completed:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    .line 1122
    invoke-static {v3, v5}, Lspace/flip/flow/tools/RtTheme;->statusColor(Landroid/content/Context;I)I

    move-result v7

    .line 1121
    const-string v8, "Finished"

    const-string v10, "downloads completed"

    invoke-direct {v3, v8, v1, v10, v7}, Lspace/flip/flow/tools/RaytechToolsActivity;->statTile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Landroid/view/View;

    move-result-object v1

    .line 1122
    invoke-direct {v3}, Lspace/flip/flow/tools/RaytechToolsActivity;->flex()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v7

    const/16 v8, 0xa

    invoke-direct {v3, v7, v8}, Lspace/flip/flow/tools/RaytechToolsActivity;->left(Landroid/widget/LinearLayout$LayoutParams;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v7

    .line 1121
    invoke-virtual {v0, v1, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1123
    iget-object v1, v3, Lspace/flip/flow/tools/RaytechToolsActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1124
    const/16 v1, 0x46

    invoke-static {v0, v1}, Lspace/flip/flow/tools/RtAnim;->reveal(Landroid/view/View;I)V

    .line 1126
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1127
    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1128
    const/high16 v1, 0x41200000    # 10.0f

    invoke-direct {v3, v1}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v1

    invoke-virtual {v0, v6, v1, v6, v6}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 1129
    iget v1, v2, Lspace/flip/flow/tools/RtStats$Snapshot;->sessions:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    .line 1130
    invoke-static {v3}, Lspace/flip/flow/tools/RtTheme;->text(Landroid/content/Context;)I

    move-result v7

    .line 1129
    const-string v10, "Sessions"

    const-string v11, "download sessions"

    invoke-direct {v3, v10, v1, v11, v7}, Lspace/flip/flow/tools/RaytechToolsActivity;->statTile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Landroid/view/View;

    move-result-object v1

    .line 1130
    invoke-direct {v3}, Lspace/flip/flow/tools/RaytechToolsActivity;->flex()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v7

    .line 1129
    invoke-virtual {v0, v1, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1131
    iget v1, v2, Lspace/flip/flow/tools/RtStats$Snapshot;->dupes:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    .line 1132
    const/4 v2, 0x2

    invoke-static {v3, v2}, Lspace/flip/flow/tools/RtTheme;->statusColor(Landroid/content/Context;I)I

    move-result v7

    .line 1131
    const-string v10, "Duplicates skipped"

    const-string v11, "kept the library tidy"

    invoke-direct {v3, v10, v1, v11, v7}, Lspace/flip/flow/tools/RaytechToolsActivity;->statTile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Landroid/view/View;

    move-result-object v1

    .line 1132
    invoke-direct {v3}, Lspace/flip/flow/tools/RaytechToolsActivity;->flex()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v7

    invoke-direct {v3, v7, v8}, Lspace/flip/flow/tools/RaytechToolsActivity;->left(Landroid/widget/LinearLayout$LayoutParams;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v7

    .line 1131
    invoke-virtual {v0, v1, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1133
    iget-object v1, v3, Lspace/flip/flow/tools/RaytechToolsActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1134
    const/16 v1, 0x78

    invoke-static {v0, v1}, Lspace/flip/flow/tools/RtAnim;->reveal(Landroid/view/View;I)V

    .line 1137
    invoke-direct {v3}, Lspace/flip/flow/tools/RaytechToolsActivity;->card()Landroid/widget/LinearLayout;

    move-result-object v0

    .line 1138
    const/high16 v1, 0x41700000    # 15.0f

    invoke-static {v3}, Lspace/flip/flow/tools/RtTheme;->text(Landroid/content/Context;)I

    move-result v7

    const-string v10, "Right now"

    invoke-direct {v3, v10, v1, v7, v9}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1139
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

    .line 1140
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

    .line 1141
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

    .line 1142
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

    .line 1143
    invoke-static {v3}, Lspace/flip/flow/tools/RtIntegrity;->usedBytes(Landroid/content/Context;)J

    move-result-wide v1

    .line 1144
    invoke-static {v3}, Lspace/flip/flow/tools/RtIntegrity;->freeBytes(Landroid/content/Context;)J

    move-result-wide v4

    .line 1145
    invoke-static {v1, v2}, Lspace/flip/flow/tools/RtIntegrity;->pretty(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, Lspace/flip/flow/tools/RtTheme;->text(Landroid/content/Context;)I

    move-result v2

    const-string v7, "Downloads on device"

    invoke-direct {v3, v7, v1, v2}, Lspace/flip/flow/tools/RaytechToolsActivity;->metricLine(Ljava/lang/String;Ljava/lang/String;I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1146
    const-wide/16 v1, 0x0

    cmp-long v1, v4, v1

    if-lez v1, :cond_2ce

    invoke-static {v4, v5}, Lspace/flip/flow/tools/RtIntegrity;->pretty(J)Ljava/lang/String;

    move-result-object v1

    goto :goto_2d0

    :cond_2ce
    const-string v1, "unknown"

    .line 1147
    :goto_2d0
    invoke-static {v3}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result v2

    .line 1146
    const-string v4, "Free space"

    invoke-direct {v3, v4, v1, v2}, Lspace/flip/flow/tools/RaytechToolsActivity;->metricLine(Ljava/lang/String;Ljava/lang/String;I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1148
    iget-object v1, v3, Lspace/flip/flow/tools/RaytechToolsActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1149
    const/16 v1, 0xaa

    invoke-static {v0, v1}, Lspace/flip/flow/tools/RtAnim;->reveal(Landroid/view/View;I)V

    .line 1152
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1153
    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1154
    const/high16 v1, 0x40000000    # 2.0f

    invoke-direct {v3, v1}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v1

    const/high16 v2, 0x40800000    # 4.0f

    invoke-direct {v3, v2}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v2

    invoke-virtual {v0, v6, v1, v6, v2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 1155
    const-string v1, "Copy summary"

    invoke-direct {v3, v1, v9}, Lspace/flip/flow/tools/RaytechToolsActivity;->pill(Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v1

    .line 1156
    new-instance v2, Lspace/flip/flow/tools/RaytechToolsActivity$29;

    invoke-direct {v2, v3}, Lspace/flip/flow/tools/RaytechToolsActivity$29;-><init>(Lspace/flip/flow/tools/RaytechToolsActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1164
    invoke-direct {v3}, Lspace/flip/flow/tools/RaytechToolsActivity;->flex()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1165
    const-string v1, "Reset stats"

    invoke-direct {v3, v1, v6}, Lspace/flip/flow/tools/RaytechToolsActivity;->pill(Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v1

    .line 1166
    new-instance v2, Lspace/flip/flow/tools/RaytechToolsActivity$30;

    invoke-direct {v2, v3}, Lspace/flip/flow/tools/RaytechToolsActivity$30;-><init>(Lspace/flip/flow/tools/RaytechToolsActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1185
    invoke-direct {v3}, Lspace/flip/flow/tools/RaytechToolsActivity;->flex()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-direct {v3, v2, v8}, Lspace/flip/flow/tools/RaytechToolsActivity;->left(Landroid/widget/LinearLayout$LayoutParams;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1186
    iget-object v1, v3, Lspace/flip/flow/tools/RaytechToolsActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1187
    return-void
.end method

.method private settingRow(Ljava/lang/String;Z)Landroid/widget/LinearLayout;
    .registers 12

    .line 1369
    invoke-static {p1}, Lspace/flip/flow/tools/RtSettings;->kindOf(Ljava/lang/String;)I

    move-result v0

    .line 1370
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1371
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1372
    const/16 v3, 0x10

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 1373
    const/high16 v3, 0x41300000    # 11.0f

    invoke-direct {p0, v3}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v4

    invoke-direct {p0, v3}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v3

    invoke-virtual {v1, v2, v4, v2, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 1374
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->accentSoft(Landroid/content/Context;)I

    move-result v3

    const/high16 v4, 0x41200000    # 10.0f

    invoke-static {p0, v2, v3, v4}, Lspace/flip/flow/tools/RtTheme;->btn(Landroid/content/Context;IIF)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1375
    if-nez p2, :cond_33

    const-string p2, "divider"

    invoke-virtual {v1, p2}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 1377
    :cond_33
    new-instance p2, Landroid/widget/LinearLayout;

    invoke-direct {p2, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1378
    const/4 v3, 0x1

    invoke-virtual {p2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1379
    invoke-static {p1}, Lspace/flip/flow/tools/RtSettings;->rowTitle(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/high16 v6, 0x41600000    # 14.0f

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->text(Landroid/content/Context;)I

    move-result v7

    invoke-direct {p0, v5, v6, v7, v3}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v5

    invoke-virtual {p2, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1380
    invoke-static {p0, p1}, Lspace/flip/flow/tools/RtSettings;->label(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/high16 v6, 0x41380000    # 11.5f

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result v7

    invoke-direct {p0, v5, v6, v7, v2}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v5

    .line 1381
    const/high16 v6, 0x40000000    # 2.0f

    invoke-direct {p0, v6}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v7

    invoke-virtual {v5, v2, v7, v2, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1382
    invoke-virtual {p2, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1383
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, -0x2

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-direct {v5, v2, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v1, p2, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1386
    if-ne v0, v3, :cond_8a

    .line 1387
    new-instance p2, Landroid/widget/Switch;

    invoke-direct {p2, p0}, Landroid/widget/Switch;-><init>(Landroid/content/Context;)V

    .line 1388
    invoke-static {p0, p1}, Lspace/flip/flow/tools/RtSettings;->value(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/Switch;->setChecked(Z)V

    .line 1389
    invoke-virtual {p2, v2}, Landroid/widget/Switch;->setClickable(Z)V

    .line 1390
    invoke-virtual {p2, v2}, Landroid/widget/Switch;->setFocusable(Z)V

    .line 1391
    invoke-virtual {v1, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1392
    goto :goto_a4

    .line 1393
    :cond_8a
    const/high16 p2, 0x41a00000    # 20.0f

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->accent(Landroid/content/Context;)I

    move-result v0

    const-string v3, "\u203a"

    invoke-direct {p0, v3, p2, v0, v2}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object p2

    .line 1394
    invoke-direct {p0, v4}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v0

    invoke-direct {p0, v6}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v3

    invoke-virtual {p2, v0, v2, v3, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1395
    invoke-virtual {v1, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1397
    :goto_a4
    new-instance p2, Lspace/flip/flow/tools/RaytechToolsActivity$31;

    invoke-direct {p2, p0, p1}, Lspace/flip/flow/tools/RaytechToolsActivity$31;-><init>(Lspace/flip/flow/tools/RaytechToolsActivity;Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1412
    return-object v1
.end method

.method private settingsCard(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Landroid/widget/LinearLayout;
    .registers 9

    .line 1355
    invoke-direct {p0}, Lspace/flip/flow/tools/RaytechToolsActivity;->card()Landroid/widget/LinearLayout;

    move-result-object v0

    .line 1356
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->text(Landroid/content/Context;)I

    move-result v1

    const/high16 v2, 0x41800000    # 16.0f

    const/4 v3, 0x1

    invoke-direct {p0, p1, v2, v1, v3}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1357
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

    .line 1358
    new-instance p1, Landroid/widget/LinearLayout;

    invoke-direct {p1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1359
    invoke-virtual {p1, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1360
    const/high16 p2, 0x41200000    # 10.0f

    invoke-direct {p0, p2}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result p2

    invoke-virtual {p1, v2, p2, v2, v2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 1361
    move p2, v2

    :goto_37
    array-length v1, p3

    if-ge p2, v1, :cond_4b

    .line 1362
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

    .line 1361
    add-int/lit8 p2, p2, 0x1

    goto :goto_37

    .line 1364
    :cond_4b
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1365
    return-object v0
.end method

.method private sheetRow(Ljava/lang/String;ZLjava/lang/Runnable;)Landroid/widget/TextView;
    .registers 9

    .line 1039
    nop

    .line 1040
    if-eqz p2, :cond_8

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->onAccent(Landroid/content/Context;)I

    move-result v0

    goto :goto_c

    :cond_8
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->text(Landroid/content/Context;)I

    move-result v0

    .line 1039
    :goto_c
    const/high16 v1, 0x41600000    # 14.0f

    const/4 v2, 0x1

    invoke-direct {p0, p1, v1, v0, v2}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object p1

    .line 1041
    const/16 v0, 0x11

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 1042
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

    .line 1043
    if-eqz p2, :cond_41

    .line 1044
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->accent(Landroid/content/Context;)I

    move-result p2

    const/4 v0, -0x1

    const/16 v2, 0x3c

    invoke-static {v0, v2}, Lspace/flip/flow/tools/RtTheme;->alpha(II)I

    move-result v0

    invoke-static {p0, p2, v0, v1}, Lspace/flip/flow/tools/RtTheme;->btn(Landroid/content/Context;IIF)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    goto :goto_45

    .line 1045
    :cond_41
    invoke-static {p0, v1}, Lspace/flip/flow/tools/RtTheme;->btnGhost(Landroid/content/Context;F)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    .line 1043
    :goto_45
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1046
    new-instance p2, Lspace/flip/flow/tools/RaytechToolsActivity$28;

    invoke-direct {p2, p0, p3}, Lspace/flip/flow/tools/RaytechToolsActivity$28;-><init>(Lspace/flip/flow/tools/RaytechToolsActivity;Ljava/lang/Runnable;)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1061
    return-object p1
.end method

.method private sheetTop(I)Landroid/widget/LinearLayout$LayoutParams;
    .registers 5

    .line 1065
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1067
    int-to-float p1, p1

    invoke-direct {p0, p1}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result p1

    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 1068
    return-object v0
.end method

.method private statTile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Landroid/view/View;
    .registers 11

    .line 1190
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1191
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1192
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

    .line 1193
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->card(Landroid/content/Context;)I

    move-result v2

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-static {v2, v3, p0}, Lspace/flip/flow/tools/RtTheme;->round(IFLandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1194
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result v2

    const/high16 v3, 0x41400000    # 12.0f

    const/4 v4, 0x0

    invoke-direct {p0, p1, v3, v2, v4}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1195
    const/high16 p1, 0x41b00000    # 22.0f

    invoke-direct {p0, p2, p1, p4, v1}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object p1

    const/4 p2, 0x6

    invoke-direct {p0, p2}, Lspace/flip/flow/tools/RaytechToolsActivity;->top(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1196
    const/high16 p1, 0x41300000    # 11.0f

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result p2

    invoke-direct {p0, p3, p1, p2, v4}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object p1

    const/4 p2, 0x3

    invoke-direct {p0, p2}, Lspace/flip/flow/tools/RaytechToolsActivity;->top(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1197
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

    .line 710
    move-object/from16 v0, p0

    invoke-static {v0}, Lspace/flip/flow/tools/RtDownloads;->stats(Landroid/content/Context;)Lspace/flip/flow/tools/RtDownloads$Stats;

    move-result-object v1

    .line 711
    invoke-static {v0}, Lspace/flip/flow/tools/RtIntegrity;->usedBytes(Landroid/content/Context;)J

    move-result-wide v2

    .line 712
    invoke-static {v0}, Lspace/flip/flow/tools/RtIntegrity;->freeBytes(Landroid/content/Context;)J

    move-result-wide v4

    .line 714
    invoke-direct {v0}, Lspace/flip/flow/tools/RaytechToolsActivity;->cardAlt()Landroid/widget/LinearLayout;

    move-result-object v6

    .line 715
    new-instance v7, Landroid/widget/LinearLayout;

    invoke-direct {v7, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 716
    const/4 v8, 0x0

    invoke-virtual {v7, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 718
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

    .line 719
    :goto_38
    invoke-static {v0}, Lspace/flip/flow/tools/RtTheme;->accent(Landroid/content/Context;)I

    move-result v11

    .line 718
    const-string v12, "downloading"

    invoke-direct {v0, v9, v12, v11}, Lspace/flip/flow/tools/RaytechToolsActivity;->metric(Ljava/lang/String;Ljava/lang/String;I)Landroid/view/View;

    move-result-object v9

    .line 719
    invoke-direct {v0}, Lspace/flip/flow/tools/RaytechToolsActivity;->flex()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v11

    .line 718
    invoke-virtual {v7, v9, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 720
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

    .line 721
    const/4 v11, 0x2

    invoke-static {v0, v11}, Lspace/flip/flow/tools/RtTheme;->statusColor(Landroid/content/Context;I)I

    move-result v11

    .line 720
    const-string v12, "waiting on you"

    invoke-direct {v0, v9, v12, v11}, Lspace/flip/flow/tools/RaytechToolsActivity;->metric(Ljava/lang/String;Ljava/lang/String;I)Landroid/view/View;

    move-result-object v9

    .line 721
    invoke-direct {v0}, Lspace/flip/flow/tools/RaytechToolsActivity;->flex()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v11

    const/16 v12, 0x8

    invoke-direct {v0, v11, v12}, Lspace/flip/flow/tools/RaytechToolsActivity;->left(Landroid/widget/LinearLayout$LayoutParams;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v11

    .line 720
    invoke-virtual {v7, v9, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 722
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

    .line 723
    const/4 v11, 0x3

    invoke-static {v0, v11}, Lspace/flip/flow/tools/RtTheme;->statusColor(Landroid/content/Context;I)I

    move-result v11

    .line 722
    const-string v13, "ready to watch"

    invoke-direct {v0, v9, v13, v11}, Lspace/flip/flow/tools/RaytechToolsActivity;->metric(Ljava/lang/String;Ljava/lang/String;I)Landroid/view/View;

    move-result-object v9

    .line 723
    invoke-direct {v0}, Lspace/flip/flow/tools/RaytechToolsActivity;->flex()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v11

    invoke-direct {v0, v11, v12}, Lspace/flip/flow/tools/RaytechToolsActivity;->left(Landroid/widget/LinearLayout$LayoutParams;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v11

    .line 722
    invoke-virtual {v7, v9, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 724
    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 727
    new-instance v7, Landroid/widget/ProgressBar;

    const/4 v9, 0x0

    const v11, 0x1010078

    invoke-direct {v7, v0, v9, v11}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 728
    const/16 v9, 0x64

    invoke-virtual {v7, v9}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 729
    const-wide/16 v13, 0x0

    invoke-static {v13, v14, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v15

    add-long/2addr v15, v2

    .line 730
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

    .line 731
    :goto_ce
    invoke-virtual {v7, v9}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 732
    invoke-static {v0}, Lspace/flip/flow/tools/RtTheme;->accent(Landroid/content/Context;)I

    move-result v9

    invoke-static {v9}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v9

    invoke-virtual {v7, v9}, Landroid/widget/ProgressBar;->setProgressTintList(Landroid/content/res/ColorStateList;)V

    .line 733
    invoke-static {v0}, Lspace/flip/flow/tools/RtTheme;->divider(Landroid/content/Context;)I

    move-result v9

    invoke-static {v9}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v9

    invoke-virtual {v7, v9}, Landroid/widget/ProgressBar;->setProgressBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 734
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 735
    const/high16 v10, 0x40a00000    # 5.0f

    invoke-direct {v0, v10}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v10

    const/4 v11, -0x1

    invoke-direct {v9, v11, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 736
    const/high16 v10, 0x41600000    # 14.0f

    invoke-direct {v0, v10}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v10

    iput v10, v9, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 737
    invoke-virtual {v6, v7, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 739
    invoke-static {v2, v3}, Lspace/flip/flow/tools/RtIntegrity;->pretty(J)Ljava/lang/String;

    move-result-object v2

    .line 740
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

    .line 741
    invoke-static {v0}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result v3

    .line 739
    const/high16 v4, 0x41400000    # 12.0f

    invoke-direct {v0, v2, v4, v3, v8}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v2

    .line 742
    invoke-direct {v0, v12}, Lspace/flip/flow/tools/RaytechToolsActivity;->top(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v6, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 744
    iget v2, v1, Lspace/flip/flow/tools/RtDownloads$Stats;->failed:I

    if-lez v2, :cond_173

    .line 745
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

    .line 746
    const/4 v2, 0x4

    invoke-static {v0, v2}, Lspace/flip/flow/tools/RtTheme;->statusColor(Landroid/content/Context;I)I

    move-result v2

    .line 745
    const/4 v3, 0x1

    invoke-direct {v0, v1, v4, v2, v3}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v1

    .line 747
    const/4 v2, 0x6

    invoke-direct {v0, v2}, Lspace/flip/flow/tools/RaytechToolsActivity;->top(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 749
    :cond_173
    return-object v6
.end method

.method private statusLine(Lspace/flip/flow/tools/RtDownloads$Item;)Ljava/lang/String;
    .registers 10

    .line 912
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 913
    iget-wide v1, p1, Lspace/flip/flow/tools/RtDownloads$Item;->total:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    const-string v2, " \u00b7 "

    if-lez v1, :cond_3b

    .line 914
    iget-wide v5, p1, Lspace/flip/flow/tools/RtDownloads$Item;->got:J

    invoke-static {v5, v6}, Lspace/flip/flow/tools/RtIntegrity;->pretty(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, " / "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-wide v5, p1, Lspace/flip/flow/tools/RtDownloads$Item;->total:J

    .line 915
    invoke-static {v5, v6}, Lspace/flip/flow/tools/RtIntegrity;->pretty(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 916
    invoke-virtual {p1}, Lspace/flip/flow/tools/RtDownloads$Item;->percent()I

    move-result v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v5, 0x25

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_5f

    .line 917
    :cond_3b
    iget-wide v5, p1, Lspace/flip/flow/tools/RtDownloads$Item;->got:J

    cmp-long v1, v5, v3

    if-lez v1, :cond_51

    .line 918
    iget-wide v5, p1, Lspace/flip/flow/tools/RtDownloads$Item;->got:J

    invoke-static {v5, v6}, Lspace/flip/flow/tools/RtIntegrity;->pretty(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, " received"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5f

    .line 920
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

    .line 922
    :goto_5f
    invoke-virtual {p1}, Lspace/flip/flow/tools/RtDownloads$Item;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_97

    .line 923
    invoke-static {p0, p1}, Lspace/flip/flow/tools/RtDownloads;->speed(Landroid/content/Context;Lspace/flip/flow/tools/RtDownloads$Item;)J

    move-result-wide v5

    .line 924
    cmp-long v1, v5, v3

    if-lez v1, :cond_97

    .line 925
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v5, v6}, Lspace/flip/flow/tools/RtIntegrity;->pretty(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v7, "/s"

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 926
    invoke-static {p1, v5, v6}, Lspace/flip/flow/tools/RtDownloads;->eta(Lspace/flip/flow/tools/RtDownloads$Item;J)J

    move-result-wide v5

    .line 927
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

    .line 930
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

    .line 931
    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p1, Lspace/flip/flow/tools/RtDownloads$Item;->reason:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 933
    :cond_b8
    iget-object v1, p1, Lspace/flip/flow/tools/RtDownloads$Item;->quality:Ljava/lang/String;

    if-eqz v1, :cond_db

    iget-object v1, p1, Lspace/flip/flow/tools/RtDownloads$Item;->quality:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_db

    .line 934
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

    .line 936
    :cond_db
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private toast(Ljava/lang/String;)V
    .registers 3

    .line 1722
    const/4 v0, 0x0

    :try_start_1
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V
    :try_end_8
    .catchall {:try_start_1 .. :try_end_8} :catchall_9

    .line 1724
    goto :goto_a

    .line 1723
    :catchall_9
    move-exception p1

    .line 1725
    :goto_a
    return-void
.end method

.method private top(I)Landroid/widget/LinearLayout$LayoutParams;
    .registers 5

    .line 1710
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1712
    int-to-float p1, p1

    invoke-direct {p0, p1}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result p1

    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 1713
    return-object v0
.end method

.method private updateRow(Lspace/flip/flow/tools/RtDownloads$Item;)V
    .registers 6

    .line 896
    iget-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->rows:Ljava/util/Map;

    iget-object v1, p1, Lspace/flip/flow/tools/RtDownloads$Item;->key:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lspace/flip/flow/tools/RaytechToolsActivity$ItemRow;

    .line 897
    if-nez v0, :cond_d

    return-void

    .line 899
    :cond_d
    :try_start_d
    invoke-virtual {p1}, Lspace/flip/flow/tools/RtDownloads$Item;->percent()I

    move-result v1

    .line 900
    iget-object v2, v0, Lspace/flip/flow/tools/RaytechToolsActivity$ItemRow;->bar:Landroid/widget/ProgressBar;

    const/4 v3, 0x1

    invoke-virtual {v2, v1, v3}, Landroid/widget/ProgressBar;->setProgress(IZ)V

    .line 902
    iget-object v1, v0, Lspace/flip/flow/tools/RaytechToolsActivity$ItemRow;->status:Landroid/widget/TextView;

    invoke-direct {p0, p1}, Lspace/flip/flow/tools/RaytechToolsActivity;->statusLine(Lspace/flip/flow/tools/RtDownloads$Item;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 903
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

    .line 904
    iget-object v0, v0, Lspace/flip/flow/tools/RaytechToolsActivity$ItemRow;->kind:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_59

    .line 905
    const-string p1, ""

    iput-object p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->listSignature:Ljava/lang/String;
    :try_end_59
    .catchall {:try_start_d .. :try_end_59} :catchall_5a

    .line 908
    :cond_59
    goto :goto_5b

    .line 907
    :catchall_5a
    move-exception p1

    .line 909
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

    .line 315
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 316
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lspace/flip/flow/tools/RtDownloads$Item;

    .line 317
    iget-object v2, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->filter:Ljava/lang/String;

    invoke-static {v1, v2}, Lspace/flip/flow/tools/RtFeatures;->matches(Lspace/flip/flow/tools/RtDownloads$Item;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1e

    goto :goto_9

    .line 318
    :cond_1e
    iget-object v2, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->query:Ljava/lang/String;

    invoke-static {v1, v2}, Lspace/flip/flow/tools/RtFeatures;->matchesQuery(Lspace/flip/flow/tools/RtDownloads$Item;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_27

    goto :goto_9

    .line 319
    :cond_27
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 320
    goto :goto_9

    .line 321
    :cond_2b
    const-string p1, "recent"

    iget-object v1, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->sort:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3d

    .line 322
    new-instance p1, Lspace/flip/flow/tools/RaytechToolsActivity$4;

    invoke-direct {p1, p0}, Lspace/flip/flow/tools/RaytechToolsActivity$4;-><init>(Lspace/flip/flow/tools/RaytechToolsActivity;)V

    invoke-static {v0, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 329
    :cond_3d
    return-object v0
.end method


# virtual methods
.method protected onActivityResult(IILandroid/content/Intent;)V
    .registers 6

    .line 1608
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    .line 1610
    const/4 v0, -0x1

    if-ne p2, v0, :cond_a9

    if-eqz p3, :cond_a9

    :try_start_8
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p2

    if-nez p2, :cond_10

    goto/16 :goto_a9

    .line 1611
    :cond_10
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p2
    :try_end_14
    .catchall {:try_start_8 .. :try_end_14} :catchall_a7

    .line 1612
    const/16 p3, 0x1e21

    const-string v0, ""

    if-ne p1, p3, :cond_49

    .line 1613
    :try_start_1a
    invoke-virtual {p0}, Lspace/flip/flow/tools/RaytechToolsActivity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p3

    invoke-virtual {p3, p2}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p3

    .line 1614
    invoke-static {p0, p3}, Lspace/flip/flow/tools/RtQueue;->importFrom(Landroid/content/Context;Ljava/io/InputStream;)I

    move-result p3

    .line 1615
    if-nez p3, :cond_2b

    const-string p3, "Queue already up to date"

    goto :goto_3e

    .line 1616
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

    .line 1615
    :goto_3e
    invoke-direct {p0, p3}, Lspace/flip/flow/tools/RaytechToolsActivity;->toast(Ljava/lang/String;)V

    .line 1617
    invoke-static {p0}, Lspace/flip/flow/tools/RtControlService;->nudge(Landroid/content/Context;)V

    .line 1618
    iput-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->listSignature:Ljava/lang/String;

    .line 1619
    invoke-direct {p0}, Lspace/flip/flow/tools/RaytechToolsActivity;->refresh()V

    .line 1621
    :cond_49
    const/16 p3, 0x1e20

    if-ne p1, p3, :cond_a6

    .line 1622
    const/4 p1, 0x0

    invoke-static {p0, p2, p1}, Lspace/flip/flow/tools/RtBackup;->restore(Landroid/content/Context;Landroid/net/Uri;Z)Lspace/flip/flow/tools/RtBackup$Result;

    move-result-object p1

    .line 1623
    if-eqz p1, :cond_84

    iget-object p2, p1, Lspace/flip/flow/tools/RtBackup$Result;->error:Ljava/lang/String;

    if-eqz p2, :cond_59

    goto :goto_84

    .line 1626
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

    .line 1624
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

    .line 1628
    :goto_a1
    iput-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->listSignature:Ljava/lang/String;

    .line 1629
    invoke-direct {p0}, Lspace/flip/flow/tools/RaytechToolsActivity;->refresh()V
    :try_end_a6
    .catchall {:try_start_1a .. :try_end_a6} :catchall_a7

    .line 1632
    :cond_a6
    goto :goto_a8

    .line 1631
    :catchall_a7
    move-exception p1

    .line 1633
    :goto_a8
    return-void

    .line 1610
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
    invoke-direct {p0}, Lspace/flip/flow/tools/RaytechToolsActivity;->drawShell()V

    .line 103
    invoke-static {p0}, Lspace/flip/flow/tools/RtControlService;->start(Landroid/content/Context;)V

    .line 104
    return-void
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .registers 2

    .line 125
    invoke-super {p0, p1}, Landroid/app/Activity;->onNewIntent(Landroid/content/Intent;)V

    .line 126
    invoke-direct {p0, p1}, Lspace/flip/flow/tools/RaytechToolsActivity;->readTab(Landroid/content/Intent;)V

    .line 127
    invoke-direct {p0}, Lspace/flip/flow/tools/RaytechToolsActivity;->dismissDialog()V

    .line 128
    const/4 p1, 0x0

    iput-boolean p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->selectMode:Z

    .line 129
    iget-object p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->selected:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 130
    invoke-direct {p0}, Lspace/flip/flow/tools/RaytechToolsActivity;->drawShell()V

    .line 131
    invoke-direct {p0}, Lspace/flip/flow/tools/RaytechToolsActivity;->refresh()V

    .line 132
    return-void
.end method

.method protected onPause()V
    .registers 3

    .line 117
    const/4 v0, 0x1

    iput-boolean v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->paused:Z

    .line 118
    iget-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->tick:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 119
    invoke-direct {p0}, Lspace/flip/flow/tools/RaytechToolsActivity;->dismissDialog()V

    .line 120
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 121
    return-void
.end method

.method protected onResume()V
    .registers 5

    .line 108
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 109
    const/4 v0, 0x0

    iput-boolean v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->paused:Z

    .line 110
    invoke-direct {p0}, Lspace/flip/flow/tools/RaytechToolsActivity;->refresh()V

    .line 111
    iget-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->tick:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 112
    iget-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->tick:Ljava/lang/Runnable;

    const-wide/16 v2, 0x384

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 113
    return-void
.end method
