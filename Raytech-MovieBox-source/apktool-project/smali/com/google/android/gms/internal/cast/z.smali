.class public abstract Lcom/google/android/gms/internal/cast/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static zzb()Lcom/google/android/gms/internal/cast/z;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/cast/y;->zza:Lcom/google/android/gms/internal/cast/y;

    return-object v0
.end method

.method public static zzc(Ljava/lang/Object;)Lcom/google/android/gms/internal/cast/z;
    .locals 1
    .param p0    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/CheckForNull;
        .end annotation
    .end param

    if-nez p0, :cond_0

    sget-object p0, Lcom/google/android/gms/internal/cast/y;->zza:Lcom/google/android/gms/internal/cast/y;

    return-object p0

    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/cast/B;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/cast/B;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public abstract zza(Ljava/lang/Object;)Ljava/lang/Object;
.end method
