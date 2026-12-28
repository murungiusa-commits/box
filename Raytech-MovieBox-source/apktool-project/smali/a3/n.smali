.class public final La3/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La3/o;
.implements La3/f;
.implements La3/e;
.implements La3/c;


# instance fields
.field public final synthetic c:I

.field public final n:Ljava/util/concurrent/Executor;

.field public final o:Ljava/lang/Object;

.field public final p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;La3/c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, La3/n;->c:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, La3/n;->o:Ljava/lang/Object;

    iput-object p1, p0, La3/n;->n:Ljava/util/concurrent/Executor;

    iput-object p2, p0, La3/n;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;La3/d;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, La3/n;->c:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, La3/n;->o:Ljava/lang/Object;

    iput-object p1, p0, La3/n;->n:Ljava/util/concurrent/Executor;

    iput-object p2, p0, La3/n;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;La3/e;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, La3/n;->c:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, La3/n;->o:Ljava/lang/Object;

    iput-object p1, p0, La3/n;->n:Ljava/util/concurrent/Executor;

    iput-object p2, p0, La3/n;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;La3/f;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, La3/n;->c:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, La3/n;->o:Ljava/lang/Object;

    iput-object p1, p0, La3/n;->n:Ljava/util/concurrent/Executor;

    iput-object p2, p0, La3/n;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;La3/h;La3/s;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, La3/n;->c:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La3/n;->n:Ljava/util/concurrent/Executor;

    iput-object p2, p0, La3/n;->o:Ljava/lang/Object;

    iput-object p3, p0, La3/n;->p:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(La3/i;)V
    .locals 4

    iget v0, p0, La3/n;->c:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, LA2/A;

    const/16 v1, 0xb

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, p1, v2}, LA2/A;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    iget-object p0, p0, La3/n;->n:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    invoke-virtual {p1}, La3/i;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, La3/n;->o:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, La3/n;->n:Ljava/util/concurrent/Executor;

    new-instance v1, LA2/A;

    const/16 v2, 0xa

    const/4 v3, 0x0

    invoke-direct {v1, p0, v2, p1, v3}, LA2/A;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_0
    :goto_0
    return-void

    :pswitch_1
    invoke-virtual {p1}, La3/i;->f()Z

    move-result v0

    if-nez v0, :cond_1

    move-object v0, p1

    check-cast v0, La3/s;

    iget-boolean v0, v0, La3/s;->d:Z

    if-nez v0, :cond_1

    iget-object v0, p0, La3/n;->o:Ljava/lang/Object;

    monitor-enter v0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v0, p0, La3/n;->n:Ljava/util/concurrent/Executor;

    new-instance v1, LA2/A;

    const/16 v2, 0x9

    const/4 v3, 0x0

    invoke-direct {v1, p0, v2, p1, v3}, LA2/A;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :cond_1
    :goto_1
    return-void

    :pswitch_2
    iget-object v0, p0, La3/n;->o:Ljava/lang/Object;

    monitor-enter v0

    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    iget-object v0, p0, La3/n;->n:Ljava/util/concurrent/Executor;

    new-instance v1, LA2/A;

    const/16 v2, 0x8

    const/4 v3, 0x0

    invoke-direct {v1, p0, v2, p1, v3}, LA2/A;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_2
    move-exception p0

    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p0

    :pswitch_3
    check-cast p1, La3/s;

    iget-boolean p1, p1, La3/s;->d:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, La3/n;->o:Ljava/lang/Object;

    monitor-enter p1

    :try_start_6
    monitor-exit p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    iget-object p1, p0, La3/n;->n:Ljava/util/concurrent/Executor;

    new-instance v0, LA2/q;

    const/16 v1, 0xc

    invoke-direct {v0, p0, v1}, LA2/q;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_2

    :catchall_3
    move-exception p0

    :try_start_7
    monitor-exit p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw p0

    :cond_2
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b()V
    .locals 0

    iget-object p0, p0, La3/n;->p:Ljava/lang/Object;

    check-cast p0, La3/s;

    invoke-virtual {p0}, La3/s;->n()V

    return-void
.end method

.method public e(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, La3/n;->p:Ljava/lang/Object;

    check-cast p0, La3/s;

    invoke-virtual {p0, p1}, La3/s;->m(Ljava/lang/Object;)V

    return-void
.end method

.method public p(Ljava/lang/Exception;)V
    .locals 0

    iget-object p0, p0, La3/n;->p:Ljava/lang/Object;

    check-cast p0, La3/s;

    invoke-virtual {p0, p1}, La3/s;->l(Ljava/lang/Exception;)V

    return-void
.end method
