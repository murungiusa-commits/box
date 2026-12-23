.class public final Ly2/i;
.super LA2/s;
.source "SourceFile"


# instance fields
.field public final synthetic e:Ly2/j;


# direct methods
.method public constructor <init>(Ly2/j;)V
    .locals 0

    iput-object p1, p0, Ly2/i;->e:Ly2/j;

    invoke-direct {p0}, LA2/s;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 7

    sget-object v0, Ly2/j;->v:LA2/b;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "onCustomAction with action = %s"

    invoke-virtual {v0, v2, v1}, LA2/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "com.google.android.gms.cast.framework.action.FORWARD"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_1

    :sswitch_1
    const-string v0, "com.google.android.gms.cast.framework.action.DISCONNECT"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_1

    :sswitch_2
    const-string v0, "com.google.android.gms.cast.framework.action.STOP_CASTING"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_1

    :sswitch_3
    const-string v0, "com.google.android.gms.cast.framework.action.REWIND"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v4

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v0, -0x1

    :goto_1
    const-wide/16 v5, 0x0

    iget-object p0, p0, Ly2/i;->e:Ly2/j;

    if-eqz v0, :cond_6

    if-eq v0, v4, :cond_3

    if-eq v0, v1, :cond_2

    if-eq v0, v2, :cond_1

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Ly2/j;->g:Landroid/content/ComponentName;

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget-object p0, p0, Ly2/j;->a:Landroid/content/Context;

    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void

    :cond_1
    iget-object p0, p0, Ly2/j;->d:Lw2/g;

    if-eqz p0, :cond_8

    invoke-virtual {p0, v3}, Lw2/g;->b(Z)V

    return-void

    :cond_2
    iget-object p0, p0, Ly2/j;->d:Lw2/g;

    if-eqz p0, :cond_8

    invoke-virtual {p0, v4}, Lw2/g;->b(Z)V

    return-void

    :cond_3
    iget-object p1, p0, Ly2/j;->e:Lx2/f;

    iget-wide v0, p1, Lx2/f;->o:J

    neg-long v0, v0

    iget-object p1, p0, Ly2/j;->n:Lx2/g;

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Lx2/g;->a()J

    move-result-wide v2

    add-long/2addr v2, v0

    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-virtual {p1}, Lx2/g;->f()J

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    iget-object p0, p0, Ly2/j;->n:Lx2/g;

    if-nez p0, :cond_5

    goto :goto_2

    :cond_5
    new-instance p1, Lv2/p;

    invoke-direct {p1, v0, v1}, Lv2/p;-><init>(J)V

    invoke-virtual {p0, p1}, Lx2/g;->o(Lv2/p;)Lcom/google/android/gms/common/api/internal/BasePendingResult;

    return-void

    :cond_6
    iget-object p1, p0, Ly2/j;->e:Lx2/f;

    iget-wide v0, p1, Lx2/f;->o:J

    iget-object p1, p0, Ly2/j;->n:Lx2/g;

    if-nez p1, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {p1}, Lx2/g;->a()J

    move-result-wide v2

    add-long/2addr v2, v0

    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-virtual {p1}, Lx2/g;->f()J

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    iget-object p0, p0, Ly2/j;->n:Lx2/g;

    if-nez p0, :cond_9

    :cond_8
    :goto_2
    return-void

    :cond_9
    new-instance p1, Lv2/p;

    invoke-direct {p1, v0, v1}, Lv2/p;-><init>(J)V

    invoke-virtual {p0, p1}, Lx2/g;->o(Lv2/p;)Lcom/google/android/gms/common/api/internal/BasePendingResult;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x655132e4 -> :sswitch_3
        -0x27d32f79 -> :sswitch_2
        -0x76b6783 -> :sswitch_1
        0x51303e64 -> :sswitch_0
    .end sparse-switch
.end method

.method public final b(Landroid/content/Intent;)Z
    .locals 3

    sget-object v0, Ly2/j;->v:LA2/b;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "onMediaButtonEvent"

    invoke-virtual {v0, v2, v1}, LA2/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "android.intent.extra.KEY_EVENT"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/view/KeyEvent;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/16 v1, 0x7f

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    const/16 v0, 0x7e

    if-ne p1, v0, :cond_1

    :cond_0
    iget-object p0, p0, Ly2/i;->e:Ly2/j;

    iget-object p0, p0, Ly2/j;->n:Lx2/g;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lx2/g;->p()V

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final c()V
    .locals 3

    sget-object v0, Ly2/j;->v:LA2/b;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "onPause"

    invoke-virtual {v0, v2, v1}, LA2/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Ly2/i;->e:Ly2/j;

    iget-object p0, p0, Ly2/j;->n:Lx2/g;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lx2/g;->p()V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 3

    sget-object v0, Ly2/j;->v:LA2/b;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "onPlay"

    invoke-virtual {v0, v2, v1}, LA2/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Ly2/i;->e:Ly2/j;

    iget-object p0, p0, Ly2/j;->n:Lx2/g;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lx2/g;->p()V

    :cond_0
    return-void
.end method

.method public final e(J)V
    .locals 3

    sget-object v0, Ly2/j;->v:LA2/b;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "onSeekTo %d"

    invoke-virtual {v0, v2, v1}, LA2/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Ly2/i;->e:Ly2/j;

    iget-object p0, p0, Ly2/j;->n:Lx2/g;

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lv2/p;

    invoke-direct {v0, p1, p2}, Lv2/p;-><init>(J)V

    invoke-virtual {p0, v0}, Lx2/g;->o(Lv2/p;)Lcom/google/android/gms/common/api/internal/BasePendingResult;

    return-void
.end method

.method public final f()V
    .locals 3

    sget-object v0, Ly2/j;->v:LA2/b;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "onSkipToNext"

    invoke-virtual {v0, v2, v1}, LA2/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Ly2/i;->e:Ly2/j;

    iget-object p0, p0, Ly2/j;->n:Lx2/g;

    if-eqz p0, :cond_1

    invoke-static {}, LG2/r;->c()V

    invoke-virtual {p0}, Lx2/g;->u()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lx2/g;->r()Lx2/l;

    return-void

    :cond_0
    new-instance v0, Lx2/h;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lx2/h;-><init>(Lx2/g;I)V

    invoke-static {v0}, Lx2/g;->v(Lx2/m;)V

    :cond_1
    return-void
.end method

.method public final g()V
    .locals 3

    sget-object v0, Ly2/j;->v:LA2/b;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "onSkipToPrevious"

    invoke-virtual {v0, v2, v1}, LA2/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Ly2/i;->e:Ly2/j;

    iget-object p0, p0, Ly2/j;->n:Lx2/g;

    if-eqz p0, :cond_1

    invoke-static {}, LG2/r;->c()V

    invoke-virtual {p0}, Lx2/g;->u()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lx2/g;->r()Lx2/l;

    return-void

    :cond_0
    new-instance v0, Lx2/h;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lx2/h;-><init>(Lx2/g;I)V

    invoke-static {v0}, Lx2/g;->v(Lx2/m;)V

    :cond_1
    return-void
.end method
