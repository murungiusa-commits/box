.class public final Lcom/google/android/gms/internal/cast/T0;
.super Lcom/google/android/gms/internal/cast/r2;
.source "SourceFile"


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/cast/T0;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:I

.field private zzg:Lcom/google/android/gms/internal/cast/w2;

.field private zzh:Lcom/google/android/gms/internal/cast/w2;

.field private zzi:Lcom/google/android/gms/internal/cast/z2;

.field private zzj:Lcom/google/android/gms/internal/cast/z2;

.field private zzk:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/cast/T0;

    invoke-direct {v0}, Lcom/google/android/gms/internal/cast/T0;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/cast/T0;->zzb:Lcom/google/android/gms/internal/cast/T0;

    const-class v1, Lcom/google/android/gms/internal/cast/T0;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/cast/r2;->e(Ljava/lang/Class;Lcom/google/android/gms/internal/cast/r2;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/cast/r2;-><init>()V

    sget-object v0, Lcom/google/android/gms/internal/cast/s2;->p:Lcom/google/android/gms/internal/cast/s2;

    iput-object v0, p0, Lcom/google/android/gms/internal/cast/T0;->zzg:Lcom/google/android/gms/internal/cast/w2;

    iput-object v0, p0, Lcom/google/android/gms/internal/cast/T0;->zzh:Lcom/google/android/gms/internal/cast/w2;

    sget-object v0, Lcom/google/android/gms/internal/cast/W2;->p:Lcom/google/android/gms/internal/cast/W2;

    iput-object v0, p0, Lcom/google/android/gms/internal/cast/T0;->zzi:Lcom/google/android/gms/internal/cast/z2;

    iput-object v0, p0, Lcom/google/android/gms/internal/cast/T0;->zzj:Lcom/google/android/gms/internal/cast/z2;

    return-void
.end method


# virtual methods
.method public final h(ILcom/google/android/gms/internal/cast/r2;)Ljava/lang/Object;
    .locals 10

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_4

    const/4 p0, 0x2

    if-eq p1, p0, :cond_3

    const/4 p0, 0x3

    if-eq p1, p0, :cond_2

    const/4 p0, 0x4

    if-eq p1, p0, :cond_1

    const/4 p0, 0x5

    if-eq p1, p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lcom/google/android/gms/internal/cast/T0;->zzb:Lcom/google/android/gms/internal/cast/T0;

    return-object p0

    :cond_1
    new-instance p0, Lcom/google/android/gms/internal/cast/Z;

    sget-object p1, Lcom/google/android/gms/internal/cast/T0;->zzb:Lcom/google/android/gms/internal/cast/T0;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/cast/q2;-><init>(Lcom/google/android/gms/internal/cast/r2;)V

    return-object p0

    :cond_2
    new-instance p0, Lcom/google/android/gms/internal/cast/T0;

    invoke-direct {p0}, Lcom/google/android/gms/internal/cast/T0;-><init>()V

    return-object p0

    :cond_3
    sget-object v3, Lcom/google/android/gms/internal/cast/x;->O:Lcom/google/android/gms/internal/cast/x;

    const-string v8, "zzk"

    sget-object v9, Lcom/google/android/gms/internal/cast/x;->K:Lcom/google/android/gms/internal/cast/x;

    const-string v0, "zzd"

    const-string v1, "zze"

    const-string v2, "zzf"

    const-string v4, "zzg"

    const-string v5, "zzh"

    const-string v6, "zzi"

    const-string v7, "zzj"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/google/android/gms/internal/cast/T0;->zzb:Lcom/google/android/gms/internal/cast/T0;

    new-instance p2, Lcom/google/android/gms/internal/cast/X2;

    const-string v0, "\u0001\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0004\u0000\u0001\u1004\u0000\u0002\u180c\u0001\u0003\u0016\u0004\u0016\u0005\u001a\u0006\u001a\u0007\u180c\u0002"

    invoke-direct {p2, p1, v0, p0}, Lcom/google/android/gms/internal/cast/X2;-><init>(Lcom/google/android/gms/internal/cast/O2;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2

    :cond_4
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
