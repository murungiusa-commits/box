.class public final Lspace/flip/flow/rtx/RtOpenTools;
.super Ljava/lang/Object;
.source "RtOpenTools.java"

# interfaces
.implements Li4/a;


# instance fields
.field private final ctx:Landroid/content/Context;


.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lspace/flip/flow/rtx/RtOpenTools;->ctx:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    :try_start_0
    iget-object v0, p0, Lspace/flip/flow/rtx/RtOpenTools;->ctx:Landroid/content/Context;

    invoke-static {v0}, Lspace/flip/flow/tools/RtActions;->openDownloads(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object v0, LX3/w;->a:LX3/w;

    return-object v0
.end method
