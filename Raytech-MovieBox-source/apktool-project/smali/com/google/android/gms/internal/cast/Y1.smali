.class public final Lcom/google/android/gms/internal/cast/Y1;
.super Lcom/google/android/gms/internal/cast/K1;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/RunnableFuture;


# instance fields
.field public volatile B:Lcom/google/android/gms/internal/cast/X1;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Callable;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/cast/X1;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/cast/X1;-><init>(Lcom/google/android/gms/internal/cast/Y1;Ljava/util/concurrent/Callable;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/cast/Y1;->B:Lcom/google/android/gms/internal/cast/X1;

    return-void
.end method


# virtual methods
.method public final I()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/cast/Y1;->B:Lcom/google/android/gms/internal/cast/X1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/Q1;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "task=["

    const-string v1, "]"

    invoke-static {v0, p0, v1}, LD0/d;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-super {p0}, Lcom/google/android/gms/internal/cast/K1;->I()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final J()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/cast/K1;->u:Ljava/lang/Object;

    instance-of v1, v0, Lcom/google/android/gms/internal/cast/B1;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/google/android/gms/internal/cast/B1;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/cast/B1;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/cast/Y1;->B:Lcom/google/android/gms/internal/cast/X1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/Q1;->zze()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/cast/Y1;->B:Lcom/google/android/gms/internal/cast/X1;

    return-void
.end method

.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/cast/Y1;->B:Lcom/google/android/gms/internal/cast/X1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/Q1;->run()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/cast/Y1;->B:Lcom/google/android/gms/internal/cast/X1;

    return-void
.end method
