.class public final Lcom/google/android/gms/internal/cast/n0;
.super Lcom/google/android/gms/internal/cast/r2;
.source "SourceFile"


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/cast/n0;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:Z

.field private zzg:I

.field private zzh:Z

.field private zzi:Lcom/google/android/gms/internal/cast/z2;

.field private zzj:Lcom/google/android/gms/internal/cast/z2;

.field private zzk:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/cast/n0;

    invoke-direct {v0}, Lcom/google/android/gms/internal/cast/n0;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/cast/n0;->zzb:Lcom/google/android/gms/internal/cast/n0;

    const-class v1, Lcom/google/android/gms/internal/cast/n0;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/cast/r2;->e(Ljava/lang/Class;Lcom/google/android/gms/internal/cast/r2;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/cast/r2;-><init>()V

    sget-object v0, Lcom/google/android/gms/internal/cast/W2;->p:Lcom/google/android/gms/internal/cast/W2;

    iput-object v0, p0, Lcom/google/android/gms/internal/cast/n0;->zzi:Lcom/google/android/gms/internal/cast/z2;

    iput-object v0, p0, Lcom/google/android/gms/internal/cast/n0;->zzj:Lcom/google/android/gms/internal/cast/z2;

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/gms/internal/cast/n0;->zzk:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final h(ILcom/google/android/gms/internal/cast/r2;)Ljava/lang/Object;
    .locals 12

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
    sget-object p0, Lcom/google/android/gms/internal/cast/n0;->zzb:Lcom/google/android/gms/internal/cast/n0;

    return-object p0

    :cond_1
    new-instance p0, Lcom/google/android/gms/internal/cast/Z;

    sget-object p1, Lcom/google/android/gms/internal/cast/n0;->zzb:Lcom/google/android/gms/internal/cast/n0;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/cast/q2;-><init>(Lcom/google/android/gms/internal/cast/r2;)V

    return-object p0

    :cond_2
    new-instance p0, Lcom/google/android/gms/internal/cast/n0;

    invoke-direct {p0}, Lcom/google/android/gms/internal/cast/n0;-><init>()V

    return-object p0

    :cond_3
    sget-object v2, Lcom/google/android/gms/internal/cast/x;->w:Lcom/google/android/gms/internal/cast/x;

    sget-object v5, Lcom/google/android/gms/internal/cast/x;->K:Lcom/google/android/gms/internal/cast/x;

    const-class v10, Lcom/google/android/gms/internal/cast/i1;

    const-string v11, "zzk"

    const-string v0, "zzd"

    const-string v1, "zze"

    const-string v3, "zzf"

    const-string v4, "zzg"

    const-string v6, "zzh"

    const-string v7, "zzi"

    const-class v8, Lcom/google/android/gms/internal/cast/i1;

    const-string v9, "zzj"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/google/android/gms/internal/cast/n0;->zzb:Lcom/google/android/gms/internal/cast/n0;

    new-instance p2, Lcom/google/android/gms/internal/cast/X2;

    const-string v0, "\u0001\u0007\u0000\u0001\u0001\t\u0007\u0000\u0002\u0000\u0001\u180c\u0000\u0002\u1007\u0001\u0003\u180c\u0002\u0004\u1007\u0003\u0007\u001b\u0008\u001b\t\u1008\u0004"

    invoke-direct {p2, p1, v0, p0}, Lcom/google/android/gms/internal/cast/X2;-><init>(Lcom/google/android/gms/internal/cast/O2;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2

    :cond_4
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
