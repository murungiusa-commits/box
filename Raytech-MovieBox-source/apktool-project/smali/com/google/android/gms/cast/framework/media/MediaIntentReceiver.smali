.class public Lcom/google/android/gms/cast/framework/media/MediaIntentReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# static fields
.field public static final ACTION_DISCONNECT:Ljava/lang/String; = "com.google.android.gms.cast.framework.action.DISCONNECT"

.field public static final ACTION_FORWARD:Ljava/lang/String; = "com.google.android.gms.cast.framework.action.FORWARD"

.field public static final ACTION_REWIND:Ljava/lang/String; = "com.google.android.gms.cast.framework.action.REWIND"

.field public static final ACTION_SKIP_NEXT:Ljava/lang/String; = "com.google.android.gms.cast.framework.action.SKIP_NEXT"

.field public static final ACTION_SKIP_PREV:Ljava/lang/String; = "com.google.android.gms.cast.framework.action.SKIP_PREV"

.field public static final ACTION_STOP_CASTING:Ljava/lang/String; = "com.google.android.gms.cast.framework.action.STOP_CASTING"

.field public static final ACTION_TOGGLE_PLAYBACK:Ljava/lang/String; = "com.google.android.gms.cast.framework.action.TOGGLE_PLAYBACK"

.field public static final EXTRA_SKIP_STEP_MS:Ljava/lang/String; = "googlecast-extra_skip_step_ms"

.field private static final TAG:Ljava/lang/String; = "MediaIntentReceiver"

.field private static final log:LA2/b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LA2/b;

    const-string v1, "MediaIntentReceiver"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LA2/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/cast/framework/media/MediaIntentReceiver;->log:LA2/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method private static getRemoteMediaClient(Lw2/c;)Lx2/g;
    .locals 4

    if-eqz p0, :cond_3

    invoke-static {}, LG2/r;->c()V

    iget-object v0, p0, Lw2/f;->a:Lw2/w;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :try_start_0
    check-cast v0, Lw2/u;

    invoke-virtual {v0}, LR2/a;->y()Landroid/os/Parcel;

    move-result-object v2

    const/4 v3, 0x5

    invoke-virtual {v0, v2, v3}, LR2/a;->c0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v0

    sget v2, Lcom/google/android/gms/internal/cast/u;->a:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    move v1, v2

    goto :goto_1

    :catch_0
    sget-object v0, Lw2/f;->b:LA2/b;

    const-class v2, Lw2/w;

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "isConnected"

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Unable to call %s on %s."

    invoke-virtual {v0, v3, v2}, LA2/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_1
    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {}, LG2/r;->c()V

    iget-object p0, p0, Lw2/c;->j:Lx2/g;

    return-object p0

    :cond_3
    :goto_2
    const/4 p0, 0x0

    return-object p0
.end method

.method private seek(Lw2/c;J)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long p0, p2, v0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/google/android/gms/cast/framework/media/MediaIntentReceiver;->getRemoteMediaClient(Lw2/c;)Lx2/g;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lx2/g;->i()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lx2/g;->m()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lx2/g;->a()J

    move-result-wide v0

    add-long/2addr v0, p2

    new-instance p1, Lv2/p;

    invoke-direct {p1, v0, v1}, Lv2/p;-><init>(J)V

    invoke-virtual {p0, p1}, Lx2/g;->o(Lv2/p;)Lcom/google/android/gms/common/api/internal/BasePendingResult;

    :cond_1
    :goto_0
    return-void
.end method

.method private togglePlayback(Lw2/c;)V
    .locals 0

    invoke-static {p1}, Lcom/google/android/gms/cast/framework/media/MediaIntentReceiver;->getRemoteMediaClient(Lw2/c;)Lx2/g;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lx2/g;->p()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 9

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/cast/framework/media/MediaIntentReceiver;->log:LA2/b;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "onReceive action: %s"

    invoke-virtual {v1, v3, v2}, LA2/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-static {p1}, Lw2/a;->b(Landroid/content/Context;)Lw2/a;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LG2/r;->c()V

    iget-object v1, v1, Lw2/a;->c:Lw2/g;

    invoke-virtual {v1}, Lw2/g;->c()Lw2/f;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    sparse-switch v3, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v3, "android.intent.action.MEDIA_BUTTON"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x7

    goto :goto_1

    :sswitch_1
    const-string v3, "com.google.android.gms.cast.framework.action.FORWARD"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x3

    goto :goto_1

    :sswitch_2
    const-string v3, "com.google.android.gms.cast.framework.action.TOGGLE_PLAYBACK"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    move v3, v5

    goto :goto_1

    :sswitch_3
    const-string v3, "com.google.android.gms.cast.framework.action.DISCONNECT"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x6

    goto :goto_1

    :sswitch_4
    const-string v3, "com.google.android.gms.cast.framework.action.STOP_CASTING"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x5

    goto :goto_1

    :sswitch_5
    const-string v3, "com.google.android.gms.cast.framework.action.SKIP_PREV"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x2

    goto :goto_1

    :sswitch_6
    const-string v3, "com.google.android.gms.cast.framework.action.SKIP_NEXT"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    move v3, v4

    goto :goto_1

    :sswitch_7
    const-string v3, "com.google.android.gms.cast.framework.action.REWIND"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v3, -0x1

    :goto_1
    const-wide/16 v6, 0x0

    const-string v8, "googlecast-extra_skip_step_ms"

    packed-switch v3, :pswitch_data_0

    invoke-virtual {p0, p1, v0, p2}, Lcom/google/android/gms/cast/framework/media/MediaIntentReceiver;->onReceiveOtherAction(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;)V

    return-void

    :pswitch_0
    invoke-virtual {p0, v2, p2}, Lcom/google/android/gms/cast/framework/media/MediaIntentReceiver;->onReceiveActionMediaButton(Lw2/f;Landroid/content/Intent;)V

    return-void

    :pswitch_1
    invoke-virtual {v1, v5}, Lw2/g;->b(Z)V

    return-void

    :pswitch_2
    invoke-virtual {v1, v4}, Lw2/g;->b(Z)V

    return-void

    :pswitch_3
    invoke-virtual {p2, v8, v6, v7}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide p1

    invoke-virtual {p0, v2, p1, p2}, Lcom/google/android/gms/cast/framework/media/MediaIntentReceiver;->onReceiveActionRewind(Lw2/f;J)V

    return-void

    :pswitch_4
    invoke-virtual {p2, v8, v6, v7}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide p1

    invoke-virtual {p0, v2, p1, p2}, Lcom/google/android/gms/cast/framework/media/MediaIntentReceiver;->onReceiveActionForward(Lw2/f;J)V

    return-void

    :pswitch_5
    invoke-virtual {p0, v2}, Lcom/google/android/gms/cast/framework/media/MediaIntentReceiver;->onReceiveActionSkipPrev(Lw2/f;)V

    return-void

    :pswitch_6
    invoke-virtual {p0, v2}, Lcom/google/android/gms/cast/framework/media/MediaIntentReceiver;->onReceiveActionSkipNext(Lw2/f;)V

    return-void

    :pswitch_7
    invoke-virtual {p0, v2}, Lcom/google/android/gms/cast/framework/media/MediaIntentReceiver;->onReceiveActionTogglePlayback(Lw2/f;)V

    :cond_2
    :goto_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x655132e4 -> :sswitch_7
        -0x3855de4e -> :sswitch_6
        -0x3854c70e -> :sswitch_5
        -0x27d32f79 -> :sswitch_4
        -0x76b6783 -> :sswitch_3
        0xe0a3765 -> :sswitch_2
        0x51303e64 -> :sswitch_1
        0x7708a552 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onReceiveActionForward(Lw2/f;J)V
    .locals 1

    instance-of v0, p1, Lw2/c;

    if-eqz v0, :cond_0

    check-cast p1, Lw2/c;

    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/gms/cast/framework/media/MediaIntentReceiver;->seek(Lw2/c;J)V

    :cond_0
    return-void
.end method

.method public onReceiveActionMediaButton(Lw2/f;Landroid/content/Intent;)V
    .locals 2

    instance-of v0, p1, Lw2/c;

    if-eqz v0, :cond_1

    const-string v0, "android.intent.extra.KEY_EVENT"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p2

    invoke-static {p2}, LG2/r;->g(Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/KeyEvent;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p2

    const/16 v0, 0x55

    if-ne p2, v0, :cond_1

    check-cast p1, Lw2/c;

    invoke-direct {p0, p1}, Lcom/google/android/gms/cast/framework/media/MediaIntentReceiver;->togglePlayback(Lw2/c;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onReceiveActionRewind(Lw2/f;J)V
    .locals 1

    instance-of v0, p1, Lw2/c;

    if-eqz v0, :cond_0

    check-cast p1, Lw2/c;

    neg-long p2, p2

    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/gms/cast/framework/media/MediaIntentReceiver;->seek(Lw2/c;J)V

    :cond_0
    return-void
.end method

.method public onReceiveActionSkipNext(Lw2/f;)V
    .locals 1

    instance-of p0, p1, Lw2/c;

    if-eqz p0, :cond_2

    check-cast p1, Lw2/c;

    invoke-static {p1}, Lcom/google/android/gms/cast/framework/media/MediaIntentReceiver;->getRemoteMediaClient(Lw2/c;)Lx2/g;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lx2/g;->m()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LG2/r;->c()V

    invoke-virtual {p0}, Lx2/g;->u()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {}, Lx2/g;->r()Lx2/l;

    return-void

    :cond_1
    new-instance p1, Lx2/h;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lx2/h;-><init>(Lx2/g;I)V

    invoke-static {p1}, Lx2/g;->v(Lx2/m;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onReceiveActionSkipPrev(Lw2/f;)V
    .locals 1

    instance-of p0, p1, Lw2/c;

    if-eqz p0, :cond_2

    check-cast p1, Lw2/c;

    invoke-static {p1}, Lcom/google/android/gms/cast/framework/media/MediaIntentReceiver;->getRemoteMediaClient(Lw2/c;)Lx2/g;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lx2/g;->m()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LG2/r;->c()V

    invoke-virtual {p0}, Lx2/g;->u()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {}, Lx2/g;->r()Lx2/l;

    return-void

    :cond_1
    new-instance p1, Lx2/h;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lx2/h;-><init>(Lx2/g;I)V

    invoke-static {p1}, Lx2/g;->v(Lx2/m;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onReceiveActionTogglePlayback(Lw2/f;)V
    .locals 1

    instance-of v0, p1, Lw2/c;

    if-eqz v0, :cond_0

    check-cast p1, Lw2/c;

    invoke-direct {p0, p1}, Lcom/google/android/gms/cast/framework/media/MediaIntentReceiver;->togglePlayback(Lw2/c;)V

    :cond_0
    return-void
.end method

.method public onReceiveOtherAction(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onReceiveOtherAction(Ljava/lang/String;Landroid/content/Intent;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/android/gms/cast/framework/media/MediaIntentReceiver;->onReceiveOtherAction(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;)V

    return-void
.end method
