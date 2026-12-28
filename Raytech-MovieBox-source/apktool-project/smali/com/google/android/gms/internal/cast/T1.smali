.class public final Lcom/google/android/gms/internal/cast/T1;
.super Lcom/google/android/gms/internal/cast/n;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/ScheduledFuture;
.implements Lc3/o;
.implements Ljava/util/concurrent/Future;


# instance fields
.field public final v:Lcom/google/android/gms/internal/cast/K1;

.field public final w:Ljava/util/concurrent/ScheduledFuture;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/cast/K1;Ljava/util/concurrent/ScheduledFuture;)V
    .locals 1

    const/16 v0, 0xd

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/cast/n;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/cast/T1;->v:Lcom/google/android/gms/internal/cast/K1;

    iput-object p2, p0, Lcom/google/android/gms/internal/cast/T1;->w:Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method


# virtual methods
.method public final cancel(Z)Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/cast/T1;->v:Lcom/google/android/gms/internal/cast/K1;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/cast/K1;->cancel(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/cast/T1;->w:Ljava/util/concurrent/ScheduledFuture;

    invoke-interface {p0, p1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    return v0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/cast/T1;->w:Ljava/util/concurrent/ScheduledFuture;

    check-cast p1, Ljava/util/concurrent/Delayed;

    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final get()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/cast/T1;->v:Lcom/google/android/gms/internal/cast/K1;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/cast/K1;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/google/android/gms/internal/cast/T1;->v:Lcom/google/android/gms/internal/cast/K1;

    .line 4
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/internal/cast/K1;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getDelay(Ljava/util/concurrent/TimeUnit;)J
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/cast/T1;->w:Ljava/util/concurrent/ScheduledFuture;

    invoke-interface {p0, p1}, Ljava/util/concurrent/Delayed;->getDelay(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final isCancelled()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/cast/T1;->v:Lcom/google/android/gms/internal/cast/K1;

    iget-object p0, p0, Lcom/google/android/gms/internal/cast/K1;->u:Ljava/lang/Object;

    instance-of p0, p0, Lcom/google/android/gms/internal/cast/B1;

    return p0
.end method

.method public final isDone()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/cast/T1;->v:Lcom/google/android/gms/internal/cast/K1;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/cast/K1;->isDone()Z

    move-result p0

    return p0
.end method
