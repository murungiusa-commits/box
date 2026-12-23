.class public final Lcom/google/android/gms/internal/cast/X1;
.super Lcom/google/android/gms/internal/cast/Q1;
.source "SourceFile"


# instance fields
.field final synthetic zza:Lcom/google/android/gms/internal/cast/Y1;

.field private final zzb:Ljava/util/concurrent/Callable;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/cast/Y1;Ljava/util/concurrent/Callable;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/cast/X1;->zza:Lcom/google/android/gms/internal/cast/Y1;

    invoke-direct {p0}, Lcom/google/android/gms/internal/cast/Q1;-><init>()V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lcom/google/android/gms/internal/cast/X1;->zzb:Ljava/util/concurrent/Callable;

    return-void
.end method


# virtual methods
.method public final zza()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/cast/X1;->zzb:Ljava/util/concurrent/Callable;

    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final zzb()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/cast/X1;->zzb:Ljava/util/concurrent/Callable;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final zzc(Ljava/lang/Throwable;)V
    .locals 2

    iget-object p0, p0, Lcom/google/android/gms/internal/cast/X1;->zza:Lcom/google/android/gms/internal/cast/Y1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/android/gms/internal/cast/D1;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/cast/D1;-><init>(Ljava/lang/Throwable;)V

    sget-object p1, Lcom/google/android/gms/internal/cast/K1;->z:Lx2/e;

    const/4 v1, 0x0

    invoke-virtual {p1, p0, v1, v0}, Lx2/e;->W(Lcom/google/android/gms/internal/cast/K1;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0}, Lcom/google/android/gms/internal/cast/K1;->M(Lcom/google/android/gms/internal/cast/K1;)V

    :cond_0
    return-void
.end method

.method public final zzd(Ljava/lang/Object;)V
    .locals 2

    iget-object p0, p0, Lcom/google/android/gms/internal/cast/X1;->zza:Lcom/google/android/gms/internal/cast/Y1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_0

    sget-object p1, Lcom/google/android/gms/internal/cast/K1;->A:Ljava/lang/Object;

    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/cast/K1;->z:Lx2/e;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1, p1}, Lx2/e;->W(Lcom/google/android/gms/internal/cast/K1;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {p0}, Lcom/google/android/gms/internal/cast/K1;->M(Lcom/google/android/gms/internal/cast/K1;)V

    :cond_1
    return-void
.end method

.method public final zzf()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/cast/X1;->zza:Lcom/google/android/gms/internal/cast/Y1;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/cast/K1;->isDone()Z

    move-result p0

    return p0
.end method
