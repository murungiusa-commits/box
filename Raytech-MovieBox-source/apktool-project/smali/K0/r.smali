.class public final LK0/r;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LK0/r;->a:I

    iput-object p1, p0, LK0/r;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 7

    iget v0, p0, LK0/r;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->isInitialStickyBroadcast()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, LK0/r;->b:Ljava/lang/Object;

    check-cast p0, LS0/i;

    iget-object v0, p0, LS0/i;->i:Landroidx/media3/common/e;

    iget-object v1, p0, LS0/i;->h:LS0/j;

    invoke-static {p1, p2, v0, v1}, LS0/e;->b(Landroid/content/Context;Landroid/content/Intent;Landroidx/media3/common/e;LS0/j;)LS0/e;

    move-result-object p1

    invoke-virtual {p0, p1}, LS0/i;->a(LS0/e;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, LK0/r;->b:Ljava/lang/Object;

    check-cast p0, LL1/f0;

    invoke-virtual {p0}, LL1/f0;->c()V

    return-void

    :pswitch_1
    iget-object p0, p0, LK0/r;->b:Ljava/lang/Object;

    check-cast p0, LK0/s;

    const-string p2, "connectivity"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/net/ConnectivityManager;

    const/4 v0, 0x5

    const/4 v1, 0x0

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    :try_start_0
    invoke-virtual {p2}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x1

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Landroid/net/NetworkInfo;->getType()I

    move-result v3

    const/16 v4, 0x9

    const/4 v5, 0x6

    const/4 v6, 0x4

    if-eqz v3, :cond_4

    if-eq v3, v2, :cond_5

    if-eq v3, v6, :cond_4

    if-eq v3, v0, :cond_4

    if-eq v3, v5, :cond_6

    if-eq v3, v4, :cond_3

    const/16 v1, 0x8

    goto :goto_1

    :cond_3
    const/4 v1, 0x7

    goto :goto_1

    :cond_4
    invoke-virtual {p2}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result p2

    packed-switch p2, :pswitch_data_1

    :pswitch_2
    move v1, v5

    goto :goto_1

    :pswitch_3
    sget p2, LK0/B;->a:I

    const/16 v2, 0x1d

    if-lt p2, v2, :cond_8

    move v1, v4

    goto :goto_1

    :cond_5
    :pswitch_4
    const/4 v1, 0x2

    goto :goto_1

    :cond_6
    :pswitch_5
    move v1, v0

    goto :goto_1

    :pswitch_6
    move v1, v6

    goto :goto_1

    :pswitch_7
    const/4 v1, 0x3

    goto :goto_1

    :cond_7
    :goto_0
    move v1, v2

    :catch_0
    :cond_8
    :goto_1
    sget p2, LK0/B;->a:I

    const/16 v2, 0x1f

    if-lt p2, v2, :cond_9

    if-ne v1, v0, :cond_9

    :try_start_1
    const-string p2, "phone"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/telephony/TelephonyManager;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LK0/q;

    invoke-direct {v1, p0}, LK0/q;-><init>(LK0/s;)V

    invoke-virtual {p1}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object p1

    invoke-static {p2, p1, v1}, LG2/z;->v(Landroid/telephony/TelephonyManager;Ljava/util/concurrent/Executor;LK0/q;)V

    invoke-static {p2, v1}, LG2/z;->u(Landroid/telephony/TelephonyManager;LK0/q;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    invoke-static {p0, v0}, LK0/s;->a(LK0/s;I)V

    goto :goto_2

    :cond_9
    invoke-static {p0, v1}, LK0/s;->a(LK0/s;I)V

    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_6
        :pswitch_2
        :pswitch_6
        :pswitch_4
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
