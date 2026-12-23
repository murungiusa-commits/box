.class public final Lspace/flip/flow/rtx/RtSettingSwitch;
.super Ljava/lang/Object;
.source "RtSettingSwitch.java"

# interfaces
.implements Li4/e;


# instance fields
.field private final key:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lspace/flip/flow/rtx/RtSettingSwitch;->key:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v0, p1

    check-cast v0, Landroidx/compose/runtime/u;

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Landroidx/compose/runtime/u1;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    sget-object v2, Lspace/flip/flow/rtx/RtSwitchState;->state:Landroidx/compose/runtime/A0;

    invoke-virtual {v2}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;


    iget-object v2, p0, Lspace/flip/flow/rtx/RtSettingSwitch;->key:Ljava/lang/String;

    invoke-static {v1, v2}, Lspace/flip/flow/tools/RtSettings;->value(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v3

    new-instance v4, Lspace/flip/flow/rtx/RtSettingChange;

    invoke-direct {v4, v1, v2}, Lspace/flip/flow/rtx/RtSettingChange;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v10, v0

    const/16 v11, 0x30

    const/16 v12, 0x7c

    invoke-static/range {v3 .. v12}, Landroidx/compose/material3/K4;->a(ZLi4/c;Landroidx/compose/ui/t;Li4/e;ZLandroidx/compose/material3/H4;Landroidx/compose/foundation/interaction/l;Landroidx/compose/runtime/n;II)V

    sget-object v0, LX3/w;->a:LX3/w;

    return-object v0
.end method
