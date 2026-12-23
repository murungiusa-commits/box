.class public final Lcom/google/android/gms/internal/cast/O1;
.super Ljava/util/concurrent/locks/AbstractOwnableSynchronizer;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final zza:Lcom/google/android/gms/internal/cast/Q1;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/cast/Q1;Lcom/google/android/gms/internal/cast/N1;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/locks/AbstractOwnableSynchronizer;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/cast/O1;->zza:Lcom/google/android/gms/internal/cast/Q1;

    return-void
.end method

.method public static synthetic zza(Lcom/google/android/gms/internal/cast/O1;Ljava/lang/Thread;)V
    .locals 0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/locks/AbstractOwnableSynchronizer;->setExclusiveOwnerThread(Ljava/lang/Thread;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/cast/O1;->zza:Lcom/google/android/gms/internal/cast/Q1;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/cast/Q1;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
