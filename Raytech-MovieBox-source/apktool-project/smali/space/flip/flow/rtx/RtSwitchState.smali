.class public final Lspace/flip/flow/rtx/RtSwitchState;
.super Ljava/lang/Object;
.source "RtSwitchState.java"


# static fields
.field public static final state:Landroidx/compose/runtime/A0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object v0

    sput-object v0, Lspace/flip/flow/rtx/RtSwitchState;->state:Landroidx/compose/runtime/A0;

    return-void
.end method


# virtual methods
.method public static final bump()V
    .locals 3

    sget-object v0, Lspace/flip/flow/rtx/RtSwitchState;->state:Landroidx/compose/runtime/A0;

    invoke-virtual {v0}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    add-int/lit8 v2, v1, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    return-void
.end method
