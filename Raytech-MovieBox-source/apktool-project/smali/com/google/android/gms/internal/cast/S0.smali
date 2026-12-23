.class public final Lcom/google/android/gms/internal/cast/S0;
.super Lcom/google/android/gms/internal/cast/r2;
.source "SourceFile"


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/cast/x2;

.field private static final zzd:Lcom/google/android/gms/internal/cast/S0;


# instance fields
.field private zze:I

.field private zzf:Ljava/lang/String;

.field private zzg:Z

.field private zzh:Z

.field private zzi:Lcom/google/android/gms/internal/cast/y1;

.field private zzj:Z

.field private zzk:Lcom/google/android/gms/internal/cast/w2;

.field private zzl:J

.field private zzm:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/cast/i0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/cast/S0;->zzb:Lcom/google/android/gms/internal/cast/x2;

    new-instance v0, Lcom/google/android/gms/internal/cast/S0;

    invoke-direct {v0}, Lcom/google/android/gms/internal/cast/S0;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/cast/S0;->zzd:Lcom/google/android/gms/internal/cast/S0;

    const-class v1, Lcom/google/android/gms/internal/cast/S0;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/cast/r2;->e(Ljava/lang/Class;Lcom/google/android/gms/internal/cast/r2;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/cast/r2;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/gms/internal/cast/S0;->zzf:Ljava/lang/String;

    sget-object v0, Lcom/google/android/gms/internal/cast/s2;->p:Lcom/google/android/gms/internal/cast/s2;

    iput-object v0, p0, Lcom/google/android/gms/internal/cast/S0;->zzk:Lcom/google/android/gms/internal/cast/w2;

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
    sget-object p0, Lcom/google/android/gms/internal/cast/S0;->zzd:Lcom/google/android/gms/internal/cast/S0;

    return-object p0

    :cond_1
    new-instance p0, Lcom/google/android/gms/internal/cast/Z;

    sget-object p1, Lcom/google/android/gms/internal/cast/S0;->zzd:Lcom/google/android/gms/internal/cast/S0;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/cast/q2;-><init>(Lcom/google/android/gms/internal/cast/r2;)V

    return-object p0

    :cond_2
    new-instance p0, Lcom/google/android/gms/internal/cast/S0;

    invoke-direct {p0}, Lcom/google/android/gms/internal/cast/S0;-><init>()V

    return-object p0

    :cond_3
    sget-object v6, Lcom/google/android/gms/internal/cast/d0;->M:Lcom/google/android/gms/internal/cast/d0;

    const-string v8, "zzl"

    const-string v9, "zzm"

    const-string v0, "zze"

    const-string v1, "zzf"

    const-string v2, "zzg"

    const-string v3, "zzi"

    const-string v4, "zzj"

    const-string v5, "zzk"

    const-string v7, "zzh"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/google/android/gms/internal/cast/S0;->zzd:Lcom/google/android/gms/internal/cast/S0;

    new-instance p2, Lcom/google/android/gms/internal/cast/X2;

    const-string v0, "\u0001\u0008\u0000\u0001\u0001\u0008\u0008\u0000\u0001\u0000\u0001\u1008\u0000\u0002\u1007\u0001\u0003\u1009\u0003\u0004\u1007\u0004\u0005\u082c\u0006\u1007\u0002\u0007\u1002\u0005\u0008\u1002\u0006"

    invoke-direct {p2, p1, v0, p0}, Lcom/google/android/gms/internal/cast/X2;-><init>(Lcom/google/android/gms/internal/cast/O2;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2

    :cond_4
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
