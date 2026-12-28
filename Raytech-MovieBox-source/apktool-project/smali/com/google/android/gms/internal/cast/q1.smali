.class public final Lcom/google/android/gms/internal/cast/q1;
.super Lcom/google/android/gms/internal/cast/r2;
.source "SourceFile"


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/cast/q1;


# instance fields
.field private zzd:I

.field private zze:Ljava/lang/String;

.field private zzf:Lcom/google/android/gms/internal/cast/z2;

.field private zzg:Lcom/google/android/gms/internal/cast/z2;

.field private zzh:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/cast/q1;

    invoke-direct {v0}, Lcom/google/android/gms/internal/cast/q1;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/cast/q1;->zzb:Lcom/google/android/gms/internal/cast/q1;

    const-class v1, Lcom/google/android/gms/internal/cast/q1;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/cast/r2;->e(Ljava/lang/Class;Lcom/google/android/gms/internal/cast/r2;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/cast/r2;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/gms/internal/cast/q1;->zze:Ljava/lang/String;

    sget-object v0, Lcom/google/android/gms/internal/cast/W2;->p:Lcom/google/android/gms/internal/cast/W2;

    iput-object v0, p0, Lcom/google/android/gms/internal/cast/q1;->zzf:Lcom/google/android/gms/internal/cast/z2;

    iput-object v0, p0, Lcom/google/android/gms/internal/cast/q1;->zzg:Lcom/google/android/gms/internal/cast/z2;

    return-void
.end method


# virtual methods
.method public final h(ILcom/google/android/gms/internal/cast/r2;)Ljava/lang/Object;
    .locals 7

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
    sget-object p0, Lcom/google/android/gms/internal/cast/q1;->zzb:Lcom/google/android/gms/internal/cast/q1;

    return-object p0

    :cond_1
    new-instance p0, Lcom/google/android/gms/internal/cast/h1;

    sget-object p1, Lcom/google/android/gms/internal/cast/q1;->zzb:Lcom/google/android/gms/internal/cast/q1;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/cast/q2;-><init>(Lcom/google/android/gms/internal/cast/r2;)V

    return-object p0

    :cond_2
    new-instance p0, Lcom/google/android/gms/internal/cast/q1;

    invoke-direct {p0}, Lcom/google/android/gms/internal/cast/q1;-><init>()V

    return-object p0

    :cond_3
    const-class v5, Lcom/google/android/gms/internal/cast/O0;

    const-string v6, "zzh"

    const-string v0, "zzd"

    const-string v1, "zze"

    const-string v2, "zzf"

    const-class v3, Lcom/google/android/gms/internal/cast/V0;

    const-string v4, "zzg"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/google/android/gms/internal/cast/q1;->zzb:Lcom/google/android/gms/internal/cast/q1;

    new-instance p2, Lcom/google/android/gms/internal/cast/X2;

    const-string v0, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0002\u0000\u0001\u1008\u0000\u0002\u001b\u0003\u001b\u0004\u1007\u0001"

    invoke-direct {p2, p1, v0, p0}, Lcom/google/android/gms/internal/cast/X2;-><init>(Lcom/google/android/gms/internal/cast/O2;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2

    :cond_4
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
