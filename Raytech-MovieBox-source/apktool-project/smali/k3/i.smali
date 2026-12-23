.class public final Lk3/i;
.super LW/h;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/ScheduledFuture;


# instance fields
.field public final t:Ljava/util/concurrent/ScheduledFuture;


# direct methods
.method public constructor <init>(Lk3/h;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Li0/o;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Li0/o;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, Lk3/h;->a(Li0/o;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    iput-object p1, p0, Lk3/i;->t:Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 2

    iget-object v0, p0, Lk3/i;->t:Ljava/util/concurrent/ScheduledFuture;

    iget-object p0, p0, LW/h;->c:Ljava/lang/Object;

    instance-of v1, p0, LW/a;

    if-eqz v1, :cond_0

    check-cast p0, LW/a;

    iget-boolean p0, p0, LW/a;->a:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-interface {v0, p0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    return-void
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Ljava/util/concurrent/Delayed;

    iget-object p0, p0, Lk3/i;->t:Ljava/util/concurrent/ScheduledFuture;

    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final getDelay(Ljava/util/concurrent/TimeUnit;)J
    .locals 0

    iget-object p0, p0, Lk3/i;->t:Ljava/util/concurrent/ScheduledFuture;

    invoke-interface {p0, p1}, Ljava/util/concurrent/Delayed;->getDelay(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide p0

    return-wide p0
.end method
