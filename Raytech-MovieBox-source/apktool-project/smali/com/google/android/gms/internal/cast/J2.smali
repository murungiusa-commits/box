.class public final Lcom/google/android/gms/internal/cast/J2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw2/h;


# static fields
.field public static final n:Lcom/google/android/gms/internal/cast/p2;


# instance fields
.field public final c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/cast/p2;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/cast/p2;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/cast/J2;->n:Lcom/google/android/gms/internal/cast/p2;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 2
    new-instance v0, Lcom/google/android/gms/internal/cast/I2;

    :try_start_0
    const-string v1, "com.google.protobuf.DescriptorMessageInfoFactory"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "getInstance"

    const/4 v3, 0x0

    .line 3
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/cast/N2;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 4
    :catch_0
    sget-object v1, Lcom/google/android/gms/internal/cast/J2;->n:Lcom/google/android/gms/internal/cast/p2;

    :goto_0
    const/4 v2, 0x2

    .line 5
    new-array v2, v2, [Lcom/google/android/gms/internal/cast/N2;

    sget-object v3, Lcom/google/android/gms/internal/cast/p2;->b:Lcom/google/android/gms/internal/cast/p2;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object v1, v2, v3

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/cast/I2;-><init>([Lcom/google/android/gms/internal/cast/N2;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    sget-object v1, Lcom/google/android/gms/internal/cast/A2;->a:Ljava/nio/charset/Charset;

    iput-object v0, p0, Lcom/google/android/gms/internal/cast/J2;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/cast/e0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/cast/J2;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/cast/k2;)V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/android/gms/internal/cast/A2;->a:Ljava/nio/charset/Charset;

    iput-object p1, p0, Lcom/google/android/gms/internal/cast/J2;->c:Ljava/lang/Object;

    iput-object p0, p1, Lcom/google/android/gms/internal/cast/k2;->a:Lcom/google/android/gms/internal/cast/J2;

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/Object;Lcom/google/android/gms/internal/cast/Y2;)V
    .locals 1

    check-cast p2, Lcom/google/android/gms/internal/cast/O2;

    iget-object p0, p0, Lcom/google/android/gms/internal/cast/J2;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/cast/k2;

    const/4 v0, 0x3

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/cast/k2;->i(II)V

    iget-object v0, p0, Lcom/google/android/gms/internal/cast/k2;->a:Lcom/google/android/gms/internal/cast/J2;

    invoke-interface {p3, p2, v0}, Lcom/google/android/gms/internal/cast/Y2;->c(Ljava/lang/Object;Lcom/google/android/gms/internal/cast/J2;)V

    const/4 p2, 0x4

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/cast/k2;->i(II)V

    return-void
.end method

.method public b(Lw2/f;Ljava/lang/String;)V
    .locals 9

    check-cast p1, Lw2/c;

    sget-object v0, Lcom/google/android/gms/internal/cast/e0;->j:LA2/b;

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "onSessionResuming with sessionId = %s"

    invoke-virtual {v0, v2, v1}, LA2/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/cast/J2;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/cast/e0;

    iput-object p1, p0, Lcom/google/android/gms/internal/cast/e0;->h:Lw2/c;

    iget-object p1, p0, Lcom/google/android/gms/internal/cast/e0;->f:Landroid/content/SharedPreferences;

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/cast/e0;->g(Ljava/lang/String;)Z

    move-result v1

    iget-object v2, p0, Lcom/google/android/gms/internal/cast/e0;->b:Lcom/google/android/gms/internal/cast/c;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    new-array p1, v4, [Ljava/lang/Object;

    const-string p2, "Use the existing ApplicationAnalyticsSession if it is available and valid."

    invoke-virtual {v0, p2, p1}, LA2/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/cast/e0;->g:Lcom/google/android/gms/internal/cast/f0;

    invoke-static {p1}, LG2/r;->g(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    if-nez p1, :cond_1

    sget-object p1, Lcom/google/android/gms/internal/cast/f0;->k:LA2/b;

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/google/android/gms/internal/cast/f0;

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/cast/f0;-><init>(Lcom/google/android/gms/internal/cast/c;)V

    const-string v5, "is_output_switcher_enabled"

    invoke-interface {p1, v5, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    iput-boolean v5, v1, Lcom/google/android/gms/internal/cast/f0;->i:Z

    const-string v5, "application_id"

    invoke-interface {p1, v5}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2

    const-string v6, ""

    invoke-interface {p1, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v1, Lcom/google/android/gms/internal/cast/f0;->b:Ljava/lang/String;

    const-string v5, "receiver_metrics_id"

    invoke-interface {p1, v5}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {p1, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v1, Lcom/google/android/gms/internal/cast/f0;->c:Ljava/lang/String;

    const-string v5, "analytics_session_id"

    invoke-interface {p1, v5}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_2

    const-wide/16 v7, 0x0

    invoke-interface {p1, v5, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    iput-wide v7, v1, Lcom/google/android/gms/internal/cast/f0;->d:J

    const-string v5, "event_sequence_number"

    invoke-interface {p1, v5}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {p1, v5, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v5

    iput v5, v1, Lcom/google/android/gms/internal/cast/f0;->e:I

    const-string v5, "receiver_session_id"

    invoke-interface {p1, v5}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {p1, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v1, Lcom/google/android/gms/internal/cast/f0;->f:Ljava/lang/String;

    const-string v5, "device_capabilities"

    invoke-interface {p1, v5, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v5

    iput v5, v1, Lcom/google/android/gms/internal/cast/f0;->g:I

    const-string v5, "device_model_name"

    invoke-interface {p1, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v1, Lcom/google/android/gms/internal/cast/f0;->h:Ljava/lang/String;

    const-string v5, "analytics_session_start_type"

    invoke-interface {p1, v5, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, v1, Lcom/google/android/gms/internal/cast/f0;->j:I

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v1, 0x0

    :goto_1
    iput-object v1, p0, Lcom/google/android/gms/internal/cast/e0;->g:Lcom/google/android/gms/internal/cast/f0;

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/cast/e0;->g(Ljava/lang/String;)Z

    move-result p1

    const-wide/16 v5, 0x1

    if-eqz p1, :cond_3

    new-array p1, v4, [Ljava/lang/Object;

    const-string p2, "Use the restored ApplicationAnalyticsSession if it is valid."

    invoke-virtual {v0, p2, p1}, LA2/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/cast/e0;->g:Lcom/google/android/gms/internal/cast/f0;

    invoke-static {p1}, LG2/r;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/cast/e0;->g:Lcom/google/android/gms/internal/cast/f0;

    iget-wide p1, p1, Lcom/google/android/gms/internal/cast/f0;->d:J

    add-long/2addr p1, v5

    sput-wide p1, Lcom/google/android/gms/internal/cast/f0;->l:J

    goto :goto_2

    :cond_3
    new-array p1, v4, [Ljava/lang/Object;

    const-string v1, "The restored ApplicationAnalyticsSession is not valid, create a new one."

    invoke-virtual {v0, v1, p1}, LA2/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/google/android/gms/internal/cast/f0;

    invoke-direct {p1, v2}, Lcom/google/android/gms/internal/cast/f0;-><init>(Lcom/google/android/gms/internal/cast/c;)V

    sget-wide v0, Lcom/google/android/gms/internal/cast/f0;->l:J

    add-long/2addr v0, v5

    sput-wide v0, Lcom/google/android/gms/internal/cast/f0;->l:J

    iput-object p1, p0, Lcom/google/android/gms/internal/cast/e0;->g:Lcom/google/android/gms/internal/cast/f0;

    iget-object v0, p0, Lcom/google/android/gms/internal/cast/e0;->h:Lw2/c;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lw2/c;->g:Lcom/google/android/gms/internal/cast/q;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/cast/q;->i:Z

    if-eqz v0, :cond_4

    move v4, v3

    :cond_4
    iput-boolean v4, p1, Lcom/google/android/gms/internal/cast/f0;->i:Z

    sget-object v0, Lw2/a;->k:LA2/b;

    invoke-static {}, LG2/r;->c()V

    sget-object v0, Lw2/a;->m:Lw2/a;

    invoke-static {v0}, LG2/r;->g(Ljava/lang/Object;)V

    invoke-static {}, LG2/r;->c()V

    iget-object v0, v0, Lw2/a;->e:Lw2/b;

    iget-object v0, v0, Lw2/b;->c:Ljava/lang/String;

    iput-object v0, p1, Lcom/google/android/gms/internal/cast/f0;->b:Ljava/lang/String;

    iget-object p1, p0, Lcom/google/android/gms/internal/cast/e0;->g:Lcom/google/android/gms/internal/cast/f0;

    invoke-static {p1}, LG2/r;->g(Ljava/lang/Object;)V

    iput-object p2, p1, Lcom/google/android/gms/internal/cast/f0;->f:Ljava/lang/String;

    :goto_2
    iget-object p1, p0, Lcom/google/android/gms/internal/cast/e0;->g:Lcom/google/android/gms/internal/cast/f0;

    invoke-static {p1}, LG2/r;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/cast/e0;->c:Lcom/google/android/gms/internal/cast/g0;

    iget-object p2, p0, Lcom/google/android/gms/internal/cast/e0;->g:Lcom/google/android/gms/internal/cast/f0;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/cast/g0;->b(Lcom/google/android/gms/internal/cast/f0;)Lcom/google/android/gms/internal/cast/v0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/cast/v0;->d()Lcom/google/android/gms/internal/cast/r0;

    move-result-object p2

    invoke-static {p2}, Lcom/google/android/gms/internal/cast/r0;->m(Lcom/google/android/gms/internal/cast/r0;)Lcom/google/android/gms/internal/cast/q0;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/gms/internal/cast/q2;->c()V

    iget-object v0, p2, Lcom/google/android/gms/internal/cast/q2;->n:Lcom/google/android/gms/internal/cast/r2;

    check-cast v0, Lcom/google/android/gms/internal/cast/r0;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/cast/r0;->r(Lcom/google/android/gms/internal/cast/r0;I)V

    invoke-virtual {p2}, Lcom/google/android/gms/internal/cast/q2;->a()Lcom/google/android/gms/internal/cast/r2;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/cast/r0;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/cast/v0;->e(Lcom/google/android/gms/internal/cast/r0;)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/cast/v0;->d()Lcom/google/android/gms/internal/cast/r0;

    move-result-object p2

    invoke-static {p2}, Lcom/google/android/gms/internal/cast/r0;->m(Lcom/google/android/gms/internal/cast/r0;)Lcom/google/android/gms/internal/cast/q0;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/gms/internal/cast/q2;->c()V

    iget-object v0, p2, Lcom/google/android/gms/internal/cast/q2;->n:Lcom/google/android/gms/internal/cast/r2;

    check-cast v0, Lcom/google/android/gms/internal/cast/r0;

    invoke-static {v0, v3}, Lcom/google/android/gms/internal/cast/r0;->p(Lcom/google/android/gms/internal/cast/r0;Z)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/cast/q2;->c()V

    iget-object v0, p1, Lcom/google/android/gms/internal/cast/q2;->n:Lcom/google/android/gms/internal/cast/r2;

    check-cast v0, Lcom/google/android/gms/internal/cast/w0;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/cast/q2;->a()Lcom/google/android/gms/internal/cast/r2;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/cast/r0;

    invoke-static {v0, p2}, Lcom/google/android/gms/internal/cast/w0;->p(Lcom/google/android/gms/internal/cast/w0;Lcom/google/android/gms/internal/cast/r0;)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/cast/q2;->a()Lcom/google/android/gms/internal/cast/r2;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/cast/w0;

    iget-object p0, p0, Lcom/google/android/gms/internal/cast/e0;->a:Lcom/google/android/gms/internal/cast/Q;

    const/16 p2, 0xe2

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/cast/Q;->a(Lcom/google/android/gms/internal/cast/w0;I)V

    return-void
.end method

.method public c(ILjava/lang/Object;Lcom/google/android/gms/internal/cast/Y2;)V
    .locals 0

    shl-int/lit8 p1, p1, 0x3

    check-cast p2, Lcom/google/android/gms/internal/cast/O2;

    iget-object p0, p0, Lcom/google/android/gms/internal/cast/J2;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/cast/k2;

    or-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/cast/k2;->j(I)V

    move-object p1, p2

    check-cast p1, Lcom/google/android/gms/internal/cast/Z1;

    invoke-virtual {p1, p3}, Lcom/google/android/gms/internal/cast/Z1;->a(Lcom/google/android/gms/internal/cast/Y2;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/cast/k2;->j(I)V

    iget-object p0, p0, Lcom/google/android/gms/internal/cast/k2;->a:Lcom/google/android/gms/internal/cast/J2;

    invoke-interface {p3, p2, p0}, Lcom/google/android/gms/internal/cast/Y2;->c(Ljava/lang/Object;Lcom/google/android/gms/internal/cast/J2;)V

    return-void
.end method

.method public bridge synthetic d(Lw2/f;I)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/cast/J2;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/cast/e0;

    check-cast p1, Lw2/c;

    iput-object p1, p0, Lcom/google/android/gms/internal/cast/e0;->h:Lw2/c;

    invoke-static {p0, p2}, Lcom/google/android/gms/internal/cast/e0;->a(Lcom/google/android/gms/internal/cast/e0;I)V

    return-void
.end method

.method public g(Lw2/f;I)V
    .locals 3

    check-cast p1, Lw2/c;

    sget-object v0, Lcom/google/android/gms/internal/cast/e0;->j:LA2/b;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "onSessionSuspended with reason = %d"

    invoke-virtual {v0, v2, v1}, LA2/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/cast/J2;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/cast/e0;

    iput-object p1, p0, Lcom/google/android/gms/internal/cast/e0;->h:Lw2/c;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/cast/e0;->c()V

    iget-object p1, p0, Lcom/google/android/gms/internal/cast/e0;->g:Lcom/google/android/gms/internal/cast/f0;

    invoke-static {p1}, LG2/r;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/cast/e0;->c:Lcom/google/android/gms/internal/cast/g0;

    iget-object v0, p0, Lcom/google/android/gms/internal/cast/e0;->g:Lcom/google/android/gms/internal/cast/f0;

    invoke-virtual {p1, v0, p2}, Lcom/google/android/gms/internal/cast/g0;->a(Lcom/google/android/gms/internal/cast/f0;I)Lcom/google/android/gms/internal/cast/w0;

    move-result-object p1

    iget-object p2, p0, Lcom/google/android/gms/internal/cast/e0;->a:Lcom/google/android/gms/internal/cast/Q;

    const/16 v0, 0xe1

    invoke-virtual {p2, p1, v0}, Lcom/google/android/gms/internal/cast/Q;->a(Lcom/google/android/gms/internal/cast/w0;I)V

    invoke-static {p0}, Lcom/google/android/gms/internal/cast/e0;->b(Lcom/google/android/gms/internal/cast/e0;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/cast/e0;->e:LL1/a0;

    iget-object p0, p0, Lcom/google/android/gms/internal/cast/e0;->d:Lcom/google/android/gms/internal/cast/v;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public h(Lw2/f;Ljava/lang/String;)V
    .locals 3

    check-cast p1, Lw2/c;

    sget-object v0, Lcom/google/android/gms/internal/cast/e0;->j:LA2/b;

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "onSessionStarted with sessionId = %s"

    invoke-virtual {v0, v2, v1}, LA2/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/cast/J2;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/cast/e0;

    iput-object p1, p0, Lcom/google/android/gms/internal/cast/e0;->h:Lw2/c;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/cast/e0;->c()V

    iget-object p1, p0, Lcom/google/android/gms/internal/cast/e0;->g:Lcom/google/android/gms/internal/cast/f0;

    iput-object p2, p1, Lcom/google/android/gms/internal/cast/f0;->f:Ljava/lang/String;

    iget-object p2, p0, Lcom/google/android/gms/internal/cast/e0;->c:Lcom/google/android/gms/internal/cast/g0;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/cast/g0;->b(Lcom/google/android/gms/internal/cast/f0;)Lcom/google/android/gms/internal/cast/v0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/cast/q2;->a()Lcom/google/android/gms/internal/cast/r2;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/cast/w0;

    iget-object p2, p0, Lcom/google/android/gms/internal/cast/e0;->a:Lcom/google/android/gms/internal/cast/Q;

    const/16 v0, 0xde

    invoke-virtual {p2, p1, v0}, Lcom/google/android/gms/internal/cast/Q;->a(Lcom/google/android/gms/internal/cast/w0;I)V

    invoke-static {p0}, Lcom/google/android/gms/internal/cast/e0;->b(Lcom/google/android/gms/internal/cast/e0;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/cast/e0;->e()V

    return-void
.end method

.method public bridge synthetic k(Lw2/f;I)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/cast/J2;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/cast/e0;

    check-cast p1, Lw2/c;

    iput-object p1, p0, Lcom/google/android/gms/internal/cast/e0;->h:Lw2/c;

    invoke-static {p0, p2}, Lcom/google/android/gms/internal/cast/e0;->a(Lcom/google/android/gms/internal/cast/e0;I)V

    return-void
.end method

.method public synthetic l(Lw2/f;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/cast/J2;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/cast/e0;

    check-cast p1, Lw2/c;

    iput-object p1, p0, Lcom/google/android/gms/internal/cast/e0;->h:Lw2/c;

    return-void
.end method

.method public m(Lw2/f;Z)V
    .locals 3

    check-cast p1, Lw2/c;

    sget-object v0, Lcom/google/android/gms/internal/cast/e0;->j:LA2/b;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "onSessionResumed with wasSuspended = %b"

    invoke-virtual {v0, v2, v1}, LA2/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/cast/J2;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/cast/e0;

    iput-object p1, p0, Lcom/google/android/gms/internal/cast/e0;->h:Lw2/c;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/cast/e0;->c()V

    iget-object p1, p0, Lcom/google/android/gms/internal/cast/e0;->g:Lcom/google/android/gms/internal/cast/f0;

    invoke-static {p1}, LG2/r;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/cast/e0;->c:Lcom/google/android/gms/internal/cast/g0;

    iget-object v0, p0, Lcom/google/android/gms/internal/cast/e0;->g:Lcom/google/android/gms/internal/cast/f0;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/cast/g0;->b(Lcom/google/android/gms/internal/cast/f0;)Lcom/google/android/gms/internal/cast/v0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/cast/v0;->d()Lcom/google/android/gms/internal/cast/r0;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/cast/r0;->m(Lcom/google/android/gms/internal/cast/r0;)Lcom/google/android/gms/internal/cast/q0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/q2;->c()V

    iget-object v1, v0, Lcom/google/android/gms/internal/cast/q2;->n:Lcom/google/android/gms/internal/cast/r2;

    check-cast v1, Lcom/google/android/gms/internal/cast/r0;

    invoke-static {v1, p2}, Lcom/google/android/gms/internal/cast/r0;->p(Lcom/google/android/gms/internal/cast/r0;Z)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/cast/q2;->c()V

    iget-object p2, p1, Lcom/google/android/gms/internal/cast/q2;->n:Lcom/google/android/gms/internal/cast/r2;

    check-cast p2, Lcom/google/android/gms/internal/cast/w0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/q2;->a()Lcom/google/android/gms/internal/cast/r2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/cast/r0;

    invoke-static {p2, v0}, Lcom/google/android/gms/internal/cast/w0;->p(Lcom/google/android/gms/internal/cast/w0;Lcom/google/android/gms/internal/cast/r0;)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/cast/q2;->a()Lcom/google/android/gms/internal/cast/r2;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/cast/w0;

    iget-object p2, p0, Lcom/google/android/gms/internal/cast/e0;->a:Lcom/google/android/gms/internal/cast/Q;

    const/16 v0, 0xe3

    invoke-virtual {p2, p1, v0}, Lcom/google/android/gms/internal/cast/Q;->a(Lcom/google/android/gms/internal/cast/w0;I)V

    invoke-static {p0}, Lcom/google/android/gms/internal/cast/e0;->b(Lcom/google/android/gms/internal/cast/e0;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/cast/e0;->e()V

    return-void
.end method

.method public n(Lw2/f;)V
    .locals 4

    check-cast p1, Lw2/c;

    sget-object v0, Lcom/google/android/gms/internal/cast/e0;->j:LA2/b;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "onSessionStarting"

    invoke-virtual {v0, v3, v2}, LA2/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/cast/J2;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/cast/e0;

    iput-object p1, p0, Lcom/google/android/gms/internal/cast/e0;->h:Lw2/c;

    iget-object p1, p0, Lcom/google/android/gms/internal/cast/e0;->g:Lcom/google/android/gms/internal/cast/f0;

    if-eqz p1, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    iget-object v1, v0, LA2/b;->a:Ljava/lang/String;

    const-string v2, "Start a session while there\'s already an active session. Create a new one."

    invoke-virtual {v0, v2, p1}, LA2/b;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/cast/e0;->d()V

    iget-object p1, p0, Lcom/google/android/gms/internal/cast/e0;->c:Lcom/google/android/gms/internal/cast/g0;

    iget-object v0, p0, Lcom/google/android/gms/internal/cast/e0;->g:Lcom/google/android/gms/internal/cast/f0;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/cast/g0;->b(Lcom/google/android/gms/internal/cast/f0;)Lcom/google/android/gms/internal/cast/v0;

    move-result-object p1

    iget v0, v0, Lcom/google/android/gms/internal/cast/f0;->j:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/cast/v0;->d()Lcom/google/android/gms/internal/cast/r0;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/cast/r0;->m(Lcom/google/android/gms/internal/cast/r0;)Lcom/google/android/gms/internal/cast/q0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/q2;->c()V

    iget-object v1, v0, Lcom/google/android/gms/internal/cast/q2;->n:Lcom/google/android/gms/internal/cast/r2;

    check-cast v1, Lcom/google/android/gms/internal/cast/r0;

    const/16 v2, 0x11

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/cast/r0;->r(Lcom/google/android/gms/internal/cast/r0;I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/q2;->a()Lcom/google/android/gms/internal/cast/r2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/cast/r0;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/cast/v0;->e(Lcom/google/android/gms/internal/cast/r0;)V

    :cond_1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/cast/q2;->a()Lcom/google/android/gms/internal/cast/r2;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/cast/w0;

    iget-object p0, p0, Lcom/google/android/gms/internal/cast/e0;->a:Lcom/google/android/gms/internal/cast/Q;

    const/16 v0, 0xdd

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/cast/Q;->a(Lcom/google/android/gms/internal/cast/w0;I)V

    return-void
.end method

.method public bridge synthetic q(Lw2/f;I)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/cast/J2;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/cast/e0;

    check-cast p1, Lw2/c;

    iput-object p1, p0, Lcom/google/android/gms/internal/cast/e0;->h:Lw2/c;

    invoke-static {p0, p2}, Lcom/google/android/gms/internal/cast/e0;->a(Lcom/google/android/gms/internal/cast/e0;I)V

    return-void
.end method
