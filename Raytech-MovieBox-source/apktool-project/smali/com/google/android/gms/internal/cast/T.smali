.class public final Lcom/google/android/gms/internal/cast/T;
.super Lcom/google/android/gms/internal/cast/H;
.source "SourceFile"


# instance fields
.field private final transient zza:[Ljava/lang/Object;

.field private final transient zzb:I

.field private final transient zzc:I


# direct methods
.method public constructor <init>([Ljava/lang/Object;II)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/cast/H;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/cast/T;->zza:[Ljava/lang/Object;

    iput p2, p0, Lcom/google/android/gms/internal/cast/T;->zzb:I

    iput p3, p0, Lcom/google/android/gms/internal/cast/T;->zzc:I

    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/cast/T;->zzc:I

    invoke-static {p1, v0}, LV1/a;->d0(II)V

    iget-object v0, p0, Lcom/google/android/gms/internal/cast/T;->zza:[Ljava/lang/Object;

    add-int/2addr p1, p1

    iget p0, p0, Lcom/google/android/gms/internal/cast/T;->zzb:I

    add-int/2addr p1, p0

    aget-object p0, v0, p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/cast/T;->zzc:I

    return p0
.end method

.method public final zzf()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
