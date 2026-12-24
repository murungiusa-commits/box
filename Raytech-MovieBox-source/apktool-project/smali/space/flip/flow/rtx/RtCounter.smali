.class public final Lspace/flip/flow/rtx/RtCounter;
.super Ljava/lang/Object;
.source "RtCounter.java"

# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public static final c(Landroidx/compose/runtime/n;I)V
    .locals 16

    move-object/from16 v14, p0

    check-cast v14, Landroidx/compose/runtime/u;

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Landroidx/compose/runtime/u1;

    invoke-virtual {v14, v0}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    move-object/from16 v15, v0

    sget-object v0, Lspace/flip/flow/rtx/RtSwitchState;->state:Landroidx/compose/runtime/A0;

    invoke-virtual {v0}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    const-string v3, "RT Movies downloads"

    move-object/from16 v0, v15

    invoke-static {v0}, Lspace/flip/flow/tools/RtUpdate;->counterLine(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LV1/a;->H()Landroidx/compose/ui/graphics/vector/g;

    move-result-object v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    new-instance v8, Lspace/flip/flow/rtx/RtSettingTap;

    move-object/from16 v0, v15

    const-string v1, "updates"

    invoke-direct {v8, v0, v1}, Lspace/flip/flow/rtx/RtSettingTap;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v11, v14

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v3 .. v13}, Lspace/flip/flow/ui/settings/a;->h(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/vector/g;ZZLi4/a;Li4/e;Li4/e;Landroidx/compose/runtime/n;II)V

    return-void
.end method
