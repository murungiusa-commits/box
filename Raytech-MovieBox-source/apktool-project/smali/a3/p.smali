.class public final La3/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/foundation/text/selection/E;


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, La3/p;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, La3/p;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/collection/v;Landroidx/compose/foundation/text/c1;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, La3/p;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, La3/p;->c:Ljava/lang/Object;

    .line 4
    iput-object p2, p0, La3/p;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, La3/p;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, La3/p;->c:Ljava/lang/Object;

    .line 7
    iput-object p2, p0, La3/p;->d:Ljava/lang/Object;

    .line 8
    iput-boolean p3, p0, La3/p;->b:Z

    return-void
.end method

.method public constructor <init>(Lspace/flip/flow/ui/player/PlayerActivity;)V
    .locals 2

    const/4 v0, 0x4

    iput v0, p0, La3/p;->a:I

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, La3/p;->c:Ljava/lang/Object;

    .line 14
    new-instance v0, LU3/c;

    const/16 v1, 0x12

    invoke-direct {v0, p1, v1}, LU3/c;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, La3/p;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lspace/flip/flow/ui/player/PlayerActivity;Landroid/os/Handler;Landroidx/media3/exoplayer/w;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, La3/p;->a:I

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, La3/p;->c:Ljava/lang/Object;

    .line 11
    new-instance p1, Landroidx/media3/exoplayer/a;

    invoke-direct {p1, p0, p2, p3}, Landroidx/media3/exoplayer/a;-><init>(La3/p;Landroid/os/Handler;Landroidx/media3/exoplayer/w;)V

    iput-object p1, p0, La3/p;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ZLandroidx/compose/foundation/text/selection/o;Landroidx/compose/foundation/text/selection/m;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, La3/p;->a:I

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-boolean p1, p0, La3/p;->b:Z

    .line 17
    iput-object p2, p0, La3/p;->c:Ljava/lang/Object;

    .line 18
    iput-object p3, p0, La3/p;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(J)Z
    .locals 6

    iget-object p0, p0, La3/p;->d:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/foundation/text/c1;

    iget-object p0, p0, Landroidx/compose/foundation/text/c1;->n:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Landroidx/compose/ui/input/pointer/y;

    iget-wide v4, v4, Landroidx/compose/ui/input/pointer/y;->a:J

    invoke-static {v4, v5, p1, p2}, Landroidx/compose/ui/input/pointer/v;->d(JJ)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_1
    check-cast v3, Landroidx/compose/ui/input/pointer/y;

    if-eqz v3, :cond_2

    iget-boolean p0, v3, Landroidx/compose/ui/input/pointer/y;->h:Z

    return p0

    :cond_2
    return v1
.end method

.method public b(Landroid/os/Handler;Landroidx/media3/exoplayer/w;Landroidx/media3/exoplayer/w;Landroidx/media3/exoplayer/w;Landroidx/media3/exoplayer/w;)[Landroidx/media3/exoplayer/d;
    .locals 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, La3/p;->c:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lspace/flip/flow/ui/player/PlayerActivity;

    iget-boolean v5, p0, La3/p;->b:Z

    new-instance v2, Lb1/j;

    iget-object v1, p0, La3/p;->d:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, LU3/c;

    move-object v6, p1

    move-object v7, p2

    invoke-direct/range {v2 .. v7}, Lb1/j;-><init>(Lspace/flip/flow/ui/player/PlayerActivity;LV0/i;ZLandroid/os/Handler;Landroidx/media3/exoplayer/w;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, LO0/m;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v3, p1, LO0/m;->b:Ljava/lang/Object;

    sget-object p2, LS0/e;->c:LS0/e;

    sget-object p2, LS0/J;->a:LS0/J;

    iput-object p2, p1, LO0/m;->d:Ljava/lang/Object;

    iget-boolean p2, p1, LO0/m;->a:Z

    const/4 v1, 0x1

    xor-int/2addr p2, v1

    invoke-static {p2}, LK0/b;->i(Z)V

    iput-boolean v1, p1, LO0/m;->a:Z

    iget-object p2, p1, LO0/m;->c:Ljava/lang/Object;

    check-cast p2, Landroid/support/v4/media/session/n;

    const/4 v1, 0x0

    if-nez p2, :cond_0

    new-instance p2, Landroid/support/v4/media/session/n;

    new-array v2, v1, [LI0/d;

    invoke-direct {p2, v2}, Landroid/support/v4/media/session/n;-><init>([LI0/d;)V

    iput-object p2, p1, LO0/m;->c:Ljava/lang/Object;

    :cond_0
    iget-object p2, p1, LO0/m;->e:Ljava/lang/Object;

    check-cast p2, LA3/a;

    if-nez p2, :cond_1

    new-instance p2, LA3/a;

    invoke-direct {p2, v3}, LA3/a;-><init>(Lspace/flip/flow/ui/player/PlayerActivity;)V

    iput-object p2, p1, LO0/m;->e:Ljava/lang/Object;

    :cond_1
    new-instance v8, LS0/I;

    invoke-direct {v8, p1}, LS0/I;-><init>(LO0/m;)V

    iget-boolean v5, p0, La3/p;->b:Z

    new-instance v2, LS0/L;

    move-object v7, p3

    invoke-direct/range {v2 .. v8}, LS0/L;-><init>(Lspace/flip/flow/ui/player/PlayerActivity;LV0/i;ZLandroid/os/Handler;Landroidx/media3/exoplayer/w;LS0/I;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p0

    new-instance p1, LY0/d;

    invoke-direct {p1, p4, p0}, LY0/d;-><init>(Landroidx/media3/exoplayer/w;Landroid/os/Looper;)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p0

    new-instance p1, LW0/b;

    invoke-direct {p1, p5, p0}, LW0/b;-><init>(Landroidx/media3/exoplayer/w;Landroid/os/Looper;)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p0, Lc1/a;

    invoke-direct {p0}, Lc1/a;-><init>()V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p0, LU0/h;

    sget-object p1, LU0/c;->b:LU3/c;

    invoke-direct {p0, p1}, LU0/h;-><init>(LU0/c;)V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-array p0, v1, [Landroidx/media3/exoplayer/d;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Landroidx/media3/exoplayer/d;

    return-object p0
.end method

.method public c()Landroidx/compose/foundation/text/selection/i;
    .locals 1

    iget-object p0, p0, La3/p;->d:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/foundation/text/selection/m;

    iget v0, p0, Landroidx/compose/foundation/text/selection/m;->a:I

    iget p0, p0, Landroidx/compose/foundation/text/selection/m;->b:I

    if-ge v0, p0, :cond_0

    sget-object p0, Landroidx/compose/foundation/text/selection/i;->NOT_CROSSED:Landroidx/compose/foundation/text/selection/i;

    return-object p0

    :cond_0
    if-le v0, p0, :cond_1

    sget-object p0, Landroidx/compose/foundation/text/selection/i;->CROSSED:Landroidx/compose/foundation/text/selection/i;

    return-object p0

    :cond_1
    sget-object p0, Landroidx/compose/foundation/text/selection/i;->COLLAPSED:Landroidx/compose/foundation/text/selection/i;

    return-object p0
.end method

.method public d()V
    .locals 3

    iget-object v0, p0, La3/p;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/exoplayer/a;

    iget-object v1, p0, La3/p;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-boolean v2, p0, La3/p;->b:Z

    if-eqz v2, :cond_0

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, La3/p;->b:Z

    :cond_0
    return-void
.end method

.method public e(La3/o;)V
    .locals 2

    iget-object v0, p0, La3/p;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, La3/p;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayDeque;

    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v1, p0, La3/p;->d:Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p0, p0, La3/p;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayDeque;

    invoke-virtual {p0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public f(La3/i;)V
    .locals 2

    iget-object v0, p0, La3/p;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, La3/p;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    if-eqz v1, :cond_2

    iget-boolean v1, p0, La3/p;->b:Z

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, La3/p;->b:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    iget-object v1, p0, La3/p;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v0, p0, La3/p;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La3/o;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    iput-boolean p1, p0, La3/p;->b:Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v0, p1}, La3/o;->a(La3/i;)V

    goto :goto_0

    :goto_1
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_3

    :cond_2
    :goto_2
    :try_start_3
    monitor-exit v0

    return-void

    :goto_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, La3/p;->a:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "http"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, La3/p;->b:Z

    if-eqz v1, :cond_0

    const-string v1, "s"

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "://"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, La3/p;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SingleSelectionLayout(isStartHandle="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, La3/p;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", crossed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, La3/p;->c()Landroidx/compose/foundation/text/selection/i;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", info=\n\t"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, La3/p;->d:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/foundation/text/selection/m;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1
        0x5 -> :sswitch_0
    .end sparse-switch
.end method
