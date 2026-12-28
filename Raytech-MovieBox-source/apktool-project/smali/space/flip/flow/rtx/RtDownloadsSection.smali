.class public final Lspace/flip/flow/rtx/RtDownloadsSection;
.super Ljava/lang/Object;
.source "RtDownloadsSection.java"

# interfaces
.implements Li4/e;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v14, p1

    check-cast v14, Landroidx/compose/runtime/u;

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Landroidx/compose/runtime/u1;

    invoke-virtual {v14, v0}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/content/Context;

    sget-object v0, Lspace/flip/flow/rtx/RtSwitchState;->state:Landroidx/compose/runtime/A0;

    invoke-virtual {v0}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;


    const-string v3, "Open Downloads"

    move-object v0, v15

    const-string v1, "open_downloads"

    invoke-static {v0, v1}, Lspace/flip/flow/tools/RtSettings;->label(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LV1/a;->H()Landroidx/compose/ui/graphics/vector/g;

    move-result-object v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    new-instance v8, Lspace/flip/flow/rtx/RtSettingTap;

    invoke-direct {v8, v15, v1}, Lspace/flip/flow/rtx/RtSettingTap;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v11, v14

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v3 .. v13}, Lspace/flip/flow/ui/settings/a;->h(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/vector/g;ZZLi4/a;Li4/e;Li4/e;Landroidx/compose/runtime/n;II)V

    const-string v3, "Pause on mobile data"

    move-object v0, v15

    const-string v1, "pause_on_mobile"

    invoke-static {v0, v1}, Lspace/flip/flow/tools/RtSettings;->label(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LV1/a;->H()Landroidx/compose/ui/graphics/vector/g;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    new-instance v8, Lspace/flip/flow/rtx/RtSettingTap;

    invoke-direct {v8, v15, v1}, Lspace/flip/flow/rtx/RtSettingTap;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v9, 0x0

    new-instance v10, Lspace/flip/flow/rtx/RtSettingSwitch;

    invoke-direct {v10, v1}, Lspace/flip/flow/rtx/RtSettingSwitch;-><init>(Ljava/lang/String;)V

    new-instance v0, Landroidx/compose/runtime/internal/f;

    const v2, 0x7a110001

    const/4 v1, 0x0

    invoke-direct {v0, v2, v10, v1}, Landroidx/compose/runtime/internal/f;-><init>(ILjava/lang/Object;Z)V

    move-object v10, v0

    move-object v11, v14

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v3 .. v13}, Lspace/flip/flow/ui/settings/a;->h(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/vector/g;ZZLi4/a;Li4/e;Li4/e;Landroidx/compose/runtime/n;II)V

    const-string v3, "Resume on Wi-Fi"

    move-object v0, v15

    const-string v1, "auto_resume_wifi"

    invoke-static {v0, v1}, Lspace/flip/flow/tools/RtSettings;->label(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LV1/a;->H()Landroidx/compose/ui/graphics/vector/g;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    new-instance v8, Lspace/flip/flow/rtx/RtSettingTap;

    invoke-direct {v8, v15, v1}, Lspace/flip/flow/rtx/RtSettingTap;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v9, 0x0

    new-instance v10, Lspace/flip/flow/rtx/RtSettingSwitch;

    invoke-direct {v10, v1}, Lspace/flip/flow/rtx/RtSettingSwitch;-><init>(Ljava/lang/String;)V

    new-instance v0, Landroidx/compose/runtime/internal/f;

    const v2, 0x7a110002

    const/4 v1, 0x0

    invoke-direct {v0, v2, v10, v1}, Landroidx/compose/runtime/internal/f;-><init>(ILjava/lang/Object;Z)V

    move-object v10, v0

    move-object v11, v14

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v3 .. v13}, Lspace/flip/flow/ui/settings/a;->h(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/vector/g;ZZLi4/a;Li4/e;Li4/e;Landroidx/compose/runtime/n;II)V

    const-string v3, "Show the pill over the app"

    move-object v0, v15

    const-string v1, "show_overlay"

    invoke-static {v0, v1}, Lspace/flip/flow/tools/RtSettings;->label(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LV1/a;->H()Landroidx/compose/ui/graphics/vector/g;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    new-instance v8, Lspace/flip/flow/rtx/RtSettingTap;

    invoke-direct {v8, v15, v1}, Lspace/flip/flow/rtx/RtSettingTap;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v9, 0x0

    new-instance v10, Lspace/flip/flow/rtx/RtSettingSwitch;

    invoke-direct {v10, v1}, Lspace/flip/flow/rtx/RtSettingSwitch;-><init>(Ljava/lang/String;)V

    new-instance v0, Landroidx/compose/runtime/internal/f;

    const v2, 0x7a110003

    const/4 v1, 0x0

    invoke-direct {v0, v2, v10, v1}, Landroidx/compose/runtime/internal/f;-><init>(ILjava/lang/Object;Z)V

    move-object v10, v0

    move-object v11, v14

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v3 .. v13}, Lspace/flip/flow/ui/settings/a;->h(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/vector/g;ZZLi4/a;Li4/e;Li4/e;Landroidx/compose/runtime/n;II)V

    const-string v3, "Retry failed downloads"

    move-object v0, v15

    const-string v1, "auto_retry"

    invoke-static {v0, v1}, Lspace/flip/flow/tools/RtSettings;->label(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LV1/a;->H()Landroidx/compose/ui/graphics/vector/g;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    new-instance v8, Lspace/flip/flow/rtx/RtSettingTap;

    invoke-direct {v8, v15, v1}, Lspace/flip/flow/rtx/RtSettingTap;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v9, 0x0

    new-instance v10, Lspace/flip/flow/rtx/RtSettingSwitch;

    invoke-direct {v10, v1}, Lspace/flip/flow/rtx/RtSettingSwitch;-><init>(Ljava/lang/String;)V

    new-instance v0, Landroidx/compose/runtime/internal/f;

    const v2, 0x7a110004

    const/4 v1, 0x0

    invoke-direct {v0, v2, v10, v1}, Landroidx/compose/runtime/internal/f;-><init>(ILjava/lang/Object;Z)V

    move-object v10, v0

    move-object v11, v14

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v3 .. v13}, Lspace/flip/flow/ui/settings/a;->h(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/vector/g;ZZLi4/a;Li4/e;Li4/e;Landroidx/compose/runtime/n;II)V

    const-string v3, "Resume after the app is killed"

    move-object v0, v15

    const-string v1, "resume_on_start"

    invoke-static {v0, v1}, Lspace/flip/flow/tools/RtSettings;->label(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LV1/a;->H()Landroidx/compose/ui/graphics/vector/g;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    new-instance v8, Lspace/flip/flow/rtx/RtSettingTap;

    invoke-direct {v8, v15, v1}, Lspace/flip/flow/rtx/RtSettingTap;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v9, 0x0

    new-instance v10, Lspace/flip/flow/rtx/RtSettingSwitch;

    invoke-direct {v10, v1}, Lspace/flip/flow/rtx/RtSettingSwitch;-><init>(Ljava/lang/String;)V

    new-instance v0, Landroidx/compose/runtime/internal/f;

    const v2, 0x7a110005

    const/4 v1, 0x0

    invoke-direct {v0, v2, v10, v1}, Landroidx/compose/runtime/internal/f;-><init>(ILjava/lang/Object;Z)V

    move-object v10, v0

    move-object v11, v14

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v3 .. v13}, Lspace/flip/flow/ui/settings/a;->h(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/vector/g;ZZLi4/a;Li4/e;Li4/e;Landroidx/compose/runtime/n;II)V

    const-string v3, "Control notification"

    move-object v0, v15

    const-string v1, "notify_controls"

    invoke-static {v0, v1}, Lspace/flip/flow/tools/RtSettings;->label(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LV1/a;->H()Landroidx/compose/ui/graphics/vector/g;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    new-instance v8, Lspace/flip/flow/rtx/RtSettingTap;

    invoke-direct {v8, v15, v1}, Lspace/flip/flow/rtx/RtSettingTap;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v9, 0x0

    new-instance v10, Lspace/flip/flow/rtx/RtSettingSwitch;

    invoke-direct {v10, v1}, Lspace/flip/flow/rtx/RtSettingSwitch;-><init>(Ljava/lang/String;)V

    new-instance v0, Landroidx/compose/runtime/internal/f;

    const v2, 0x7a110006

    const/4 v1, 0x0

    invoke-direct {v0, v2, v10, v1}, Landroidx/compose/runtime/internal/f;-><init>(ILjava/lang/Object;Z)V

    move-object v10, v0

    move-object v11, v14

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v3 .. v13}, Lspace/flip/flow/ui/settings/a;->h(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/vector/g;ZZLi4/a;Li4/e;Li4/e;Landroidx/compose/runtime/n;II)V

    const-string v3, "Quiet hours"

    move-object v0, v15

    const-string v1, "policy_schedule"

    invoke-static {v0, v1}, Lspace/flip/flow/tools/RtSettings;->label(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LV1/a;->H()Landroidx/compose/ui/graphics/vector/g;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    new-instance v8, Lspace/flip/flow/rtx/RtSettingTap;

    invoke-direct {v8, v15, v1}, Lspace/flip/flow/rtx/RtSettingTap;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v9, 0x0

    new-instance v10, Lspace/flip/flow/rtx/RtSettingSwitch;

    invoke-direct {v10, v1}, Lspace/flip/flow/rtx/RtSettingSwitch;-><init>(Ljava/lang/String;)V

    new-instance v0, Landroidx/compose/runtime/internal/f;

    const v2, 0x7a110007

    const/4 v1, 0x0

    invoke-direct {v0, v2, v10, v1}, Landroidx/compose/runtime/internal/f;-><init>(ILjava/lang/Object;Z)V

    move-object v10, v0

    move-object v11, v14

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v3 .. v13}, Lspace/flip/flow/ui/settings/a;->h(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/vector/g;ZZLi4/a;Li4/e;Li4/e;Landroidx/compose/runtime/n;II)V

    const-string v3, "Quiet hours start"

    move-object v0, v15

    const-string v1, "sched_start"

    invoke-static {v0, v1}, Lspace/flip/flow/tools/RtSettings;->label(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LV1/a;->H()Landroidx/compose/ui/graphics/vector/g;

    move-result-object v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    new-instance v8, Lspace/flip/flow/rtx/RtSettingTap;

    invoke-direct {v8, v15, v1}, Lspace/flip/flow/rtx/RtSettingTap;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v11, v14

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v3 .. v13}, Lspace/flip/flow/ui/settings/a;->h(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/vector/g;ZZLi4/a;Li4/e;Li4/e;Landroidx/compose/runtime/n;II)V

    const-string v3, "Quiet hours end"

    move-object v0, v15

    const-string v1, "sched_end"

    invoke-static {v0, v1}, Lspace/flip/flow/tools/RtSettings;->label(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LV1/a;->H()Landroidx/compose/ui/graphics/vector/g;

    move-result-object v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    new-instance v8, Lspace/flip/flow/rtx/RtSettingTap;

    invoke-direct {v8, v15, v1}, Lspace/flip/flow/rtx/RtSettingTap;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v11, v14

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v3 .. v13}, Lspace/flip/flow/ui/settings/a;->h(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/vector/g;ZZLi4/a;Li4/e;Li4/e;Landroidx/compose/runtime/n;II)V

    const-string v3, "Battery guard"

    move-object v0, v15

    const-string v1, "policy_battery"

    invoke-static {v0, v1}, Lspace/flip/flow/tools/RtSettings;->label(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LV1/a;->H()Landroidx/compose/ui/graphics/vector/g;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    new-instance v8, Lspace/flip/flow/rtx/RtSettingTap;

    invoke-direct {v8, v15, v1}, Lspace/flip/flow/rtx/RtSettingTap;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v9, 0x0

    new-instance v10, Lspace/flip/flow/rtx/RtSettingSwitch;

    invoke-direct {v10, v1}, Lspace/flip/flow/rtx/RtSettingSwitch;-><init>(Ljava/lang/String;)V

    new-instance v0, Landroidx/compose/runtime/internal/f;

    const v2, 0x7a110008

    const/4 v1, 0x0

    invoke-direct {v0, v2, v10, v1}, Landroidx/compose/runtime/internal/f;-><init>(ILjava/lang/Object;Z)V

    move-object v10, v0

    move-object v11, v14

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v3 .. v13}, Lspace/flip/flow/ui/settings/a;->h(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/vector/g;ZZLi4/a;Li4/e;Li4/e;Landroidx/compose/runtime/n;II)V

    const-string v3, "Battery threshold"

    move-object v0, v15

    const-string v1, "battery_min"

    invoke-static {v0, v1}, Lspace/flip/flow/tools/RtSettings;->label(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LV1/a;->H()Landroidx/compose/ui/graphics/vector/g;

    move-result-object v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    new-instance v8, Lspace/flip/flow/rtx/RtSettingTap;

    invoke-direct {v8, v15, v1}, Lspace/flip/flow/rtx/RtSettingTap;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v11, v14

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v3 .. v13}, Lspace/flip/flow/ui/settings/a;->h(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/vector/g;ZZLi4/a;Li4/e;Li4/e;Landroidx/compose/runtime/n;II)V

    const-string v3, "Reboot recovery"

    move-object v0, v15

    const-string v1, "policy_boot_resume"

    invoke-static {v0, v1}, Lspace/flip/flow/tools/RtSettings;->label(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LV1/a;->H()Landroidx/compose/ui/graphics/vector/g;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    new-instance v8, Lspace/flip/flow/rtx/RtSettingTap;

    invoke-direct {v8, v15, v1}, Lspace/flip/flow/rtx/RtSettingTap;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v9, 0x0

    new-instance v10, Lspace/flip/flow/rtx/RtSettingSwitch;

    invoke-direct {v10, v1}, Lspace/flip/flow/rtx/RtSettingSwitch;-><init>(Ljava/lang/String;)V

    new-instance v0, Landroidx/compose/runtime/internal/f;

    const v2, 0x7a110009

    const/4 v1, 0x0

    invoke-direct {v0, v2, v10, v1}, Landroidx/compose/runtime/internal/f;-><init>(ILjava/lang/Object;Z)V

    move-object v10, v0

    move-object v11, v14

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v3 .. v13}, Lspace/flip/flow/ui/settings/a;->h(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/vector/g;ZZLi4/a;Li4/e;Li4/e;Landroidx/compose/runtime/n;II)V

    const-string v3, "Storage guard"

    move-object v0, v15

    const-string v1, "policy_storage"

    invoke-static {v0, v1}, Lspace/flip/flow/tools/RtSettings;->label(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LV1/a;->H()Landroidx/compose/ui/graphics/vector/g;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    new-instance v8, Lspace/flip/flow/rtx/RtSettingTap;

    invoke-direct {v8, v15, v1}, Lspace/flip/flow/rtx/RtSettingTap;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v9, 0x0

    new-instance v10, Lspace/flip/flow/rtx/RtSettingSwitch;

    invoke-direct {v10, v1}, Lspace/flip/flow/rtx/RtSettingSwitch;-><init>(Ljava/lang/String;)V

    new-instance v0, Landroidx/compose/runtime/internal/f;

    const v2, 0x7a11000a

    const/4 v1, 0x0

    invoke-direct {v0, v2, v10, v1}, Landroidx/compose/runtime/internal/f;-><init>(ILjava/lang/Object;Z)V

    move-object v10, v0

    move-object v11, v14

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v3 .. v13}, Lspace/flip/flow/ui/settings/a;->h(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/vector/g;ZZLi4/a;Li4/e;Li4/e;Landroidx/compose/runtime/n;II)V

    const-string v3, "Storage threshold"

    move-object v0, v15

    const-string v1, "storage_min_mb"

    invoke-static {v0, v1}, Lspace/flip/flow/tools/RtSettings;->label(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LV1/a;->H()Landroidx/compose/ui/graphics/vector/g;

    move-result-object v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    new-instance v8, Lspace/flip/flow/rtx/RtSettingTap;

    invoke-direct {v8, v15, v1}, Lspace/flip/flow/rtx/RtSettingTap;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v11, v14

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v3 .. v13}, Lspace/flip/flow/ui/settings/a;->h(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/vector/g;ZZLi4/a;Li4/e;Li4/e;Landroidx/compose/runtime/n;II)V

    const-string v3, "Duplicate guard"

    move-object v0, v15

    const-string v1, "policy_dedupe"

    invoke-static {v0, v1}, Lspace/flip/flow/tools/RtSettings;->label(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LV1/a;->H()Landroidx/compose/ui/graphics/vector/g;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    new-instance v8, Lspace/flip/flow/rtx/RtSettingTap;

    invoke-direct {v8, v15, v1}, Lspace/flip/flow/rtx/RtSettingTap;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v9, 0x0

    new-instance v10, Lspace/flip/flow/rtx/RtSettingSwitch;

    invoke-direct {v10, v1}, Lspace/flip/flow/rtx/RtSettingSwitch;-><init>(Ljava/lang/String;)V

    new-instance v0, Landroidx/compose/runtime/internal/f;

    const v2, 0x7a11000b

    const/4 v1, 0x0

    invoke-direct {v0, v2, v10, v1}, Landroidx/compose/runtime/internal/f;-><init>(ILjava/lang/Object;Z)V

    move-object v10, v0

    move-object v11, v14

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v3 .. v13}, Lspace/flip/flow/ui/settings/a;->h(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/vector/g;ZZLi4/a;Li4/e;Li4/e;Landroidx/compose/runtime/n;II)V

    const-string v3, "Send finished downloads to Movies"

    move-object v0, v15

    const-string v1, "export_movies"

    invoke-static {v0, v1}, Lspace/flip/flow/tools/RtSettings;->label(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LV1/a;->H()Landroidx/compose/ui/graphics/vector/g;

    move-result-object v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    new-instance v8, Lspace/flip/flow/rtx/RtSettingTap;

    invoke-direct {v8, v15, v1}, Lspace/flip/flow/rtx/RtSettingTap;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v11, v14

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v3 .. v13}, Lspace/flip/flow/ui/settings/a;->h(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/vector/g;ZZLi4/a;Li4/e;Li4/e;Landroidx/compose/runtime/n;II)V

    const-string v3, "Share latest download"

    move-object v0, v15

    const-string v1, "share_latest"

    invoke-static {v0, v1}, Lspace/flip/flow/tools/RtSettings;->label(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LV1/a;->H()Landroidx/compose/ui/graphics/vector/g;

    move-result-object v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    new-instance v8, Lspace/flip/flow/rtx/RtSettingTap;

    invoke-direct {v8, v15, v1}, Lspace/flip/flow/rtx/RtSettingTap;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v11, v14

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v3 .. v13}, Lspace/flip/flow/ui/settings/a;->h(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/vector/g;ZZLi4/a;Li4/e;Li4/e;Landroidx/compose/runtime/n;II)V

    const-string v3, "Download dashboard"

    move-object v0, v15

    const-string v1, "dashboard"

    invoke-static {v0, v1}, Lspace/flip/flow/tools/RtSettings;->label(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LV1/a;->H()Landroidx/compose/ui/graphics/vector/g;

    move-result-object v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    new-instance v8, Lspace/flip/flow/rtx/RtSettingTap;

    invoke-direct {v8, v15, v1}, Lspace/flip/flow/rtx/RtSettingTap;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v11, v14

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v3 .. v13}, Lspace/flip/flow/ui/settings/a;->h(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/vector/g;ZZLi4/a;Li4/e;Li4/e;Landroidx/compose/runtime/n;II)V

    const-string v3, "Reset download counters"

    move-object v0, v15

    const-string v1, "reset_stats"

    invoke-static {v0, v1}, Lspace/flip/flow/tools/RtSettings;->label(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LV1/a;->H()Landroidx/compose/ui/graphics/vector/g;

    move-result-object v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    new-instance v8, Lspace/flip/flow/rtx/RtSettingTap;

    invoke-direct {v8, v15, v1}, Lspace/flip/flow/rtx/RtSettingTap;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v11, v14

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v3 .. v13}, Lspace/flip/flow/ui/settings/a;->h(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/vector/g;ZZLi4/a;Li4/e;Li4/e;Landroidx/compose/runtime/n;II)V

    const-string v3, "Save queue file"

    move-object v0, v15

    const-string v1, "save_queue"

    invoke-static {v0, v1}, Lspace/flip/flow/tools/RtSettings;->label(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LV1/a;->H()Landroidx/compose/ui/graphics/vector/g;

    move-result-object v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    new-instance v8, Lspace/flip/flow/rtx/RtSettingTap;

    invoke-direct {v8, v15, v1}, Lspace/flip/flow/rtx/RtSettingTap;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v11, v14

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v3 .. v13}, Lspace/flip/flow/ui/settings/a;->h(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/vector/g;ZZLi4/a;Li4/e;Li4/e;Landroidx/compose/runtime/n;II)V

    const-string v3, "Load queue file"

    move-object v0, v15

    const-string v1, "load_queue"

    invoke-static {v0, v1}, Lspace/flip/flow/tools/RtSettings;->label(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LV1/a;->H()Landroidx/compose/ui/graphics/vector/g;

    move-result-object v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    new-instance v8, Lspace/flip/flow/rtx/RtSettingTap;

    invoke-direct {v8, v15, v1}, Lspace/flip/flow/rtx/RtSettingTap;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v11, v14

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v3 .. v13}, Lspace/flip/flow/ui/settings/a;->h(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/vector/g;ZZLi4/a;Li4/e;Li4/e;Landroidx/compose/runtime/n;II)V

    const-string v3, "Run integrity check"

    move-object v0, v15

    const-string v1, "integrity"

    invoke-static {v0, v1}, Lspace/flip/flow/tools/RtSettings;->label(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LV1/a;->H()Landroidx/compose/ui/graphics/vector/g;

    move-result-object v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    new-instance v8, Lspace/flip/flow/rtx/RtSettingTap;

    invoke-direct {v8, v15, v1}, Lspace/flip/flow/rtx/RtSettingTap;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v11, v14

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-string v3, "Download finished alerts"

    move-object v0, v15

    const-string v1, "complete_alert"

    invoke-static {v0, v1}, Lspace/flip/flow/tools/RtSettings;->label(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LV1/a;->H()Landroidx/compose/ui/graphics/vector/g;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    new-instance v8, Lspace/flip/flow/rtx/RtSettingTap;

    invoke-direct {v8, v15, v1}, Lspace/flip/flow/rtx/RtSettingTap;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v9, 0x0

    new-instance v10, Lspace/flip/flow/rtx/RtSettingSwitch;

    invoke-direct {v10, v1}, Lspace/flip/flow/rtx/RtSettingSwitch;-><init>(Ljava/lang/String;)V

    new-instance v0, Landroidx/compose/runtime/internal/f;

    const v2, 0x7a11000c

    const/4 v1, 0x0

    invoke-direct {v0, v2, v10, v1}, Landroidx/compose/runtime/internal/f;-><init>(ILjava/lang/Object;Z)V

    move-object v10, v0

    move-object v11, v14

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v3 .. v13}, Lspace/flip/flow/ui/settings/a;->h(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/vector/g;ZZLi4/a;Li4/e;Li4/e;Landroidx/compose/runtime/n;II)V

    const-string v3, "Haptic feedback"

    move-object v0, v15

    const-string v1, "haptic_feedback"

    invoke-static {v0, v1}, Lspace/flip/flow/tools/RtSettings;->label(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LV1/a;->H()Landroidx/compose/ui/graphics/vector/g;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    new-instance v8, Lspace/flip/flow/rtx/RtSettingTap;

    invoke-direct {v8, v15, v1}, Lspace/flip/flow/rtx/RtSettingTap;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v9, 0x0

    new-instance v10, Lspace/flip/flow/rtx/RtSettingSwitch;

    invoke-direct {v10, v1}, Lspace/flip/flow/rtx/RtSettingSwitch;-><init>(Ljava/lang/String;)V

    new-instance v0, Landroidx/compose/runtime/internal/f;

    const v2, 0x7a11000d

    const/4 v1, 0x0

    invoke-direct {v0, v2, v10, v1}, Landroidx/compose/runtime/internal/f;-><init>(ILjava/lang/Object;Z)V

    move-object v10, v0

    move-object v11, v14

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v3 .. v13}, Lspace/flip/flow/ui/settings/a;->h(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/vector/g;ZZLi4/a;Li4/e;Li4/e;Landroidx/compose/runtime/n;II)V

    const-string v3, "Import & Export"

    move-object v0, v15

    const-string v1, "import_export"

    invoke-static {v0, v1}, Lspace/flip/flow/tools/RtSettings;->label(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LV1/a;->H()Landroidx/compose/ui/graphics/vector/g;

    move-result-object v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    new-instance v8, Lspace/flip/flow/rtx/RtSettingTap;

    invoke-direct {v8, v15, v1}, Lspace/flip/flow/rtx/RtSettingTap;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v11, v14

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v3 .. v13}, Lspace/flip/flow/ui/settings/a;->h(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/vector/g;ZZLi4/a;Li4/e;Li4/e;Landroidx/compose/runtime/n;II)V

    const-string v3, "Updates & downloads"

    move-object v0, v15

    const-string v1, "updates"

    invoke-static {v0, v1}, Lspace/flip/flow/tools/RtSettings;->label(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LV1/a;->H()Landroidx/compose/ui/graphics/vector/g;

    move-result-object v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    new-instance v8, Lspace/flip/flow/rtx/RtSettingTap;

    invoke-direct {v8, v15, v1}, Lspace/flip/flow/rtx/RtSettingTap;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v11, v14

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v3 .. v13}, Lspace/flip/flow/ui/settings/a;->h(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/vector/g;ZZLi4/a;Li4/e;Li4/e;Landroidx/compose/runtime/n;II)V

    invoke-static/range {v3 .. v13}, Lspace/flip/flow/ui/settings/a;->h(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/vector/g;ZZLi4/a;Li4/e;Li4/e;Landroidx/compose/runtime/n;II)V

    sget-object v0, LX3/w;->a:LX3/w;

    return-object v0
.end method
