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

    const-string v3, "Download options"

    move-object v0, v15

    const-string v1, "download_options"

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

    const-string v3, "Music mode"

    move-object v0, v15

    const-string v1, "open_music"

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

    const-string v3, "Notifications"

    move-object v0, v15

    const-string v1, "open_alerts"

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

    sget-object v0, LX3/w;->a:LX3/w;

    return-object v0
.end method
