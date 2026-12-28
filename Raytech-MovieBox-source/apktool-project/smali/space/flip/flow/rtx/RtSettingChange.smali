.class public final Lspace/flip/flow/rtx/RtSettingChange;
.super Ljava/lang/Object;
.source "RtSettingChange.java"

# interfaces
.implements Li4/c;


# instance fields
.field private final ctx:Landroid/content/Context;

.field private final key:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lspace/flip/flow/rtx/RtSettingChange;->ctx:Landroid/content/Context;

    iput-object p2, p0, Lspace/flip/flow/rtx/RtSettingChange;->key:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    :try_start_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, p0, Lspace/flip/flow/rtx/RtSettingChange;->ctx:Landroid/content/Context;

    iget-object v1, p0, Lspace/flip/flow/rtx/RtSettingChange;->key:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lspace/flip/flow/tools/RtSettings;->set(Landroid/content/Context;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {}, Lspace/flip/flow/rtx/RtSwitchState;->bump()V

    sget-object v0, LX3/w;->a:LX3/w;

    return-object v0
.end method
