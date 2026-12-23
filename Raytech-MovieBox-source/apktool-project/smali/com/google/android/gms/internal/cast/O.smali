.class public final Lcom/google/android/gms/internal/cast/O;
.super Lcom/google/android/gms/internal/cast/H;
.source "SourceFile"


# instance fields
.field final synthetic zza:Lcom/google/android/gms/internal/cast/P;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/cast/P;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/cast/O;->zza:Lcom/google/android/gms/internal/cast/P;

    invoke-direct {p0}, Lcom/google/android/gms/internal/cast/H;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/cast/O;->zza:Lcom/google/android/gms/internal/cast/P;

    invoke-static {v0}, Lcom/google/android/gms/internal/cast/P;->zzm(Lcom/google/android/gms/internal/cast/P;)I

    move-result v0

    invoke-static {p1, v0}, LV1/a;->d0(II)V

    iget-object p0, p0, Lcom/google/android/gms/internal/cast/O;->zza:Lcom/google/android/gms/internal/cast/P;

    invoke-static {p0}, Lcom/google/android/gms/internal/cast/P;->zzn(Lcom/google/android/gms/internal/cast/P;)[Ljava/lang/Object;

    move-result-object v0

    add-int/2addr p1, p1

    aget-object v0, v0, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/google/android/gms/internal/cast/P;->zzn(Lcom/google/android/gms/internal/cast/P;)[Ljava/lang/Object;

    move-result-object p0

    add-int/lit8 p1, p1, 0x1

    aget-object p0, p0, p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/util/AbstractMap$SimpleImmutableEntry;

    invoke-direct {p1, v0, p0}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/cast/O;->zza:Lcom/google/android/gms/internal/cast/P;

    invoke-static {p0}, Lcom/google/android/gms/internal/cast/P;->zzm(Lcom/google/android/gms/internal/cast/P;)I

    move-result p0

    return p0
.end method

.method public final zzf()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
