.class public Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;
.super Landroid/app/job/JobService;
.source "SourceFile"


# static fields
.field public static final synthetic c:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/job/JobService;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStartJob(Landroid/app/job/JobParameters;)Z
    .locals 5

    invoke-virtual {p1}, Landroid/app/job/JobParameters;->getExtras()Landroid/os/PersistableBundle;

    move-result-object v0

    const-string v1, "backendName"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/app/job/JobParameters;->getExtras()Landroid/os/PersistableBundle;

    move-result-object v1

    const-string v2, "extras"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/app/job/JobParameters;->getExtras()Landroid/os/PersistableBundle;

    move-result-object v2

    const-string v3, "priority"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p1}, Landroid/app/job/JobParameters;->getExtras()Landroid/os/PersistableBundle;

    move-result-object v3

    const-string v4, "attemptNumber"

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Li2/q;->b(Landroid/content/Context;)V

    invoke-static {}, Li2/j;->a()Li2/i;

    move-result-object v4

    invoke-virtual {v4, v0}, Li2/i;->w(Ljava/lang/String;)V

    invoke-static {v2}, Ls2/a;->b(I)Lf2/d;

    move-result-object v0

    iput-object v0, v4, Li2/i;->p:Ljava/lang/Object;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    iput-object v0, v4, Li2/i;->o:Ljava/lang/Object;

    :cond_0
    invoke-static {}, Li2/q;->a()Li2/q;

    move-result-object v0

    iget-object v0, v0, Li2/q;->d:Lo2/i;

    invoke-virtual {v4}, Li2/i;->d()Li2/j;

    move-result-object v1

    new-instance v2, LK0/o;

    const/16 v4, 0x10

    invoke-direct {v2, p0, v4, p1}, LK0/o;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object p0, v0, Lo2/i;->e:Ljava/util/concurrent/Executor;

    new-instance p1, Lo2/f;

    invoke-direct {p1, v0, v1, v3, v2}, Lo2/f;-><init>(Lo2/i;Li2/j;ILjava/lang/Runnable;)V

    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final onStopJob(Landroid/app/job/JobParameters;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
