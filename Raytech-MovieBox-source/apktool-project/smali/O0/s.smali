.class public final LO0/s;
.super Ljava/lang/Thread;
.source "SourceFile"


# instance fields
.field public final synthetic c:Landroid/os/ConditionVariable;

.field public final synthetic n:LO0/t;


# direct methods
.method public constructor <init>(LO0/t;Landroid/os/ConditionVariable;)V
    .locals 0

    iput-object p1, p0, LO0/s;->n:LO0/t;

    iput-object p2, p0, LO0/s;->c:Landroid/os/ConditionVariable;

    const-string p1, "ExoPlayer:SimpleCacheInit"

    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LO0/s;->n:LO0/t;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LO0/s;->c:Landroid/os/ConditionVariable;

    invoke-virtual {v1}, Landroid/os/ConditionVariable;->open()V

    iget-object v1, p0, LO0/s;->n:LO0/t;

    invoke-static {v1}, LO0/t;->a(LO0/t;)V

    iget-object p0, p0, LO0/s;->n:LO0/t;

    iget-object p0, p0, LO0/t;->b:LO0/q;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
